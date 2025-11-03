resource "quiz" "what-command-to-clone" {
  questions = [resource.single_choice_question.command-to-use-on-clone]
}

resource "single_choice_question" "command-to-use-on-clone" {
  question    = "What git command should you use to clone a repository?"
  answer      = "clone"
  distractors = ["pull", "push", "rebase"]
  hints       = ["It's in the question"]
}
