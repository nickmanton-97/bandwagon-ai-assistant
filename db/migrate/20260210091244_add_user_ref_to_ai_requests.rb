class AddUserRefToAiRequests < ActiveRecord::Migration[8.1]
  def change
    add_reference :ai_requests, :user, null: false, foreign_key: true
  end
end
