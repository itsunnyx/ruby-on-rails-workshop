class Post < ApplicationRecord
  validate :cannot_edit_once_published
  belongs_to :user

  private

  def cannot_edit_once_published
    if published? && changed? && !published_changed?
      errors.add(:base, "Published posts cannot be edited")
    end
  end
end
