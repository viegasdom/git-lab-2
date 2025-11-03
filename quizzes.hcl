resource "quiz" "what-command-to-clone" {
  questions    = [resource.single_choice_question.command-to-use-on-clone]
  show_hints   = true
  show_answers = false
}

resource "single_choice_question" "command-to-use-on-clone" {
  question    = "What git command should you use to clone a repository?"
  answer      = "pull"
  distractors = ["clone", "push", "rebase"]
  hints       = ["It's in the question"]
}
