---
branch: 01-foundation
student: ""
group: ""
date: ""
mode: ""
---

# Progress — 01-foundation

## Checkpoints

### 1. It Works
- [x] App runs at localhost:3000/posts

### 2. Count Commands
- [x] Student can state the number of commands used (5 total, 3 core)

### 3. Scaffold Files
- [x] Student can describe what's in `config/routes.rb` (`resources :posts`)

---

## Interaction Log

- [13:28] question: should I create Rails project in this repo or separate?
- [13:28] type: how-to | independence: asked-directly
- [13:30] question: does database.yml use Docker?
- [13:30] type: how-to | independence: asked-directly
- [13:32] helped configure database.yml (username, password, host for Docker PostgreSQL)
- [13:35] error: Ruby version mismatch (3.4.7 vs 3.4.2) → discussed rbenv solutions
- [13:35] type: how-to | independence: asked-directly
- [13:40] error: `ActiveSupport::MessageEncryptor::InvalidMessage` → `rails credentials:edit`
- [13:40] type: how-to | independence: tried-first
- [13:45] checkpoint: counted 6 commands → guided to distinguish build vs explore commands
- [13:45] type: concept | independence: tried-first
- [13:47] checkpoint: identified `resources :posts` in routes.rb
- [13:47] type: concept | independence: tried-first

---

## Branch Summary

```yaml
started: 13:28
finished: 13:50
completed: ✅
total_questions: 6
independence_score: 3/5 (needed help with setup conventions, worked through errors)
understanding_score: 4/5 (understood 3 core commands, resources :posts, scaffold output)
curiosity_score: 1/5 (asked about project structure, Docker setup)
```
