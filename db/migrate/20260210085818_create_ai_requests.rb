class CreateAiRequests < ActiveRecord::Migration[8.1]
  def change
    create_table :ai_requests do |t|
      t.string :prompt
      t.string :response

      t.timestamps
    end
  end
end
