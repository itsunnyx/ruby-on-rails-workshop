---
branch: 02-posts
student: ""
group: ""
date: ""
mode: ""
---

# Progress: 02-posts — Read Routes, See SQL

## Branch 02-posts
### Checkpoint 1: Routes Count
- Correct count (7): ✅

### Checkpoint 2: Predict SQL
- Post.all SQL correct: ✅ (saw `SELECT "posts".* FROM "posts"`)
- Post.where SQL correct: ✅ (predicted `WHERE "posts"."title" = 'test'`)
- Post.first SQL correct: ✅ (saw `ORDER BY ... LIMIT 1`)

### Checkpoint 3: The Blueprint
- Named routes.rb + schema.rb: ✅

### Interaction Log
- [13:55] question: what does schema.rb do?
- [13:55] type: concept | independence: asked-directly
- [13:57] ran Post.all in console, saw SQL output
- [13:57] type: concept | independence: tried-first
- [14:00] predicted Post.where SQL before running — correct
- [14:00] type: concept | independence: tried-first
- [14:02] identified routes.rb + schema.rb as the two files to read first
- [14:02] type: concept | independence: tried-first
- [14:05] asked for more console commands to explore — showed curiosity
- [14:05] type: concept | independence: tried-first

### Branch Summary
- started: 13:50
- finished: 14:05
- completed: ✅
- total_questions: 4
- independence_score: 4/5 (predicted SQL correctly, read schema on own)
- understanding_score: 4/5 (understood routes + schema = blueprint, saw SQL generation)
- curiosity_score: 2/5 (asked what schema.rb does, wanted more console commands)
