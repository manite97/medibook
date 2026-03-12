class AddHospitalNameToVisit < ActiveRecord::Migration[7.2]
  def change
    add_column :visits, :hospital_name, :string
  end
end
