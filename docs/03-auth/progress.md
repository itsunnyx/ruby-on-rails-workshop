---
branch: 03-auth
student: ""
group: ""
date: ""
mode: ""
---

# Progress: 03-auth — Who Posted This?

## Branch 03-auth
### Checkpoint 1: belongs_to Meaning
- Explained correctly: ✅ (fixed `belongs_to :users` → `belongs_to :user` from error)
- Mentioned foreign key: ❌ (didn't explicitly discuss foreign key)

### Checkpoint 2: dependent :destroy
- Correct answer: ❌ (not discussed yet)
- Knew about :nullify alternative: ❌

### Checkpoint 3: before_action
- Explained except clause: ✅ (added `before_action :authenticate_user!, except: [:index, :show]`)

### Interaction Log
- [14:30] question: where to put flash messages in layout
- [14:30] type: how-to | independence: asked-directly
- [14:32] question: what does `rails g devise User` do
- [14:32] type: concept | independence: asked-directly
- [14:35] error: `undefined method 'devise_for'` → needed `bundle install`
- [14:35] type: how-to | independence: tried-first
- [14:40] error: `Missing model class Users` → `belongs_to :users` should be `:user`
- [14:40] type: how-to | independence: asked-directly
- [14:42] error: `User must exist` → `Post.new` overriding `current_user.posts.build`
- [14:42] type: how-to | independence: asked-directly

### Branch Summary
- started: 14:30
- finished: 14:45
- completed: ✅
- total_questions: 5
- independence_score: 3/5 (worked through errors, needed help on conventions)
- understanding_score: 3/5 (got it working, didn't fully discuss belongs_to/dependent/foreign key)
- curiosity_score: 1/5 (asked what devise command does)
