class CreateVisits < ActiveRecord::Migration[7.2]
  def change
    create_table :visits do |t|
      t.string :doctor_name
      t.string :doctor_department
      t.date :visit_date

      t.timestamps
    end
  end
end
