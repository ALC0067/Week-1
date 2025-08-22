require 'tk'

# Initialize shopping list array
shopping_list = []

# Create main window
root = TkRoot.new { title "Shopping List"; geometry("400x350") }

# Label
TkLabel.new(root) do
  text "Your Shopping List"
  font TkFont.new('helvetica 16 bold')
  pack { padx 10; pady 10 }
end

# Listbox to display items
listbox = TkListbox.new(root) do
  width 40
  height 10
  pack { padx 10; pady 5 }
end

# Entry to add new items
entry = TkEntry.new(root) do
  width 30
  pack { padx 10; pady 5 }
end

# Add item button
TkButton.new(root) do
  text "Add Item"
  command proc {
    item = entry.get.strip
    if item != ""
      shopping_list << item
      listbox.insert('end', item)
      entry.delete(0, 'end')
    else
      Tk.messageBox(
        'type' => "ok",
        'icon' => "info",
        'title' => "Error",
        'message' => "Please enter an item."
      )
    end
  }
  pack { padx 10; pady 5 }
end

# Remove selected item button
TkButton.new(root) do
  text "Remove Selected"
  command proc {
    index = listbox.curselection[0]
    if index
      shopping_list.delete_at(index)
      listbox.delete(index)
    else
      Tk.messageBox(
        'type' => "ok",
        'icon' => "info",
        'title' => "Error",
        'message' => "Please select an item to remove."
      )
    end
  }
  pack { padx 10; pady 5 }
end

# Exit button
TkButton.new(root) do
  text "Exit"
  command proc { exit }
  pack { padx 10; pady 10 }
end

# Start the GUI loop
Tk.mainloop
