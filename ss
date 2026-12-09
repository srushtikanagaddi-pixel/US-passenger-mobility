cd Desktop
• git clone https://github.com/username/exp5
• cd exp5
• git status
• git branch
• git log --oneline --graph --all
• echo "print('Local developer change')" >> student.py
• git add student.py
• git commit -m "Added local developer change"
• git fetch origin
• git log --oneline --graph --all
• git rebase origin/main
• git status
• git log --oneline --graph --all
• git push origin main

cd ~/Desktop
• git clone <repository-URL>
• ls
• cd git-clone-lab
• ls
• git status
• git remote -v
• git log --oneline

mkdir exp3
• cd exp3
• git init
• echo "print('Hello Git')" > student.py
• git add student.py
• git commit -m "Initial commit"

Commands-2

• git branch feature-branch
• echo "print('This is unfinished work')" >> student.py
• git status (Check modified files)
• git stash (Temporarily save unfinished changes)
• git status (Check modified files)
• git stash list (Display saved stash)

Commands-3

• git switch feature-branch
• git switch master (Return to master)
• git stash apply (Restore the stashed changes)
• git status (Verify restored changes)
• cat student.py
