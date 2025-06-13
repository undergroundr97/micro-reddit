class AddCommentToUser < ActiveRecord::Migration[8.0]
  def change
    add_column :users, :comment_id, :integer
  end
end
