Require nvpm
Require zsh

Set Shell "zsh"
Set FontSize 12
Set Width 800
Set Height 600

Hide
Type "nvpm add npm:eslint@10.3.0 npm:@dont-be-evil-company/kulala-fmt pypi:yamllint"
Enter
Wait+Screen /.*Summary.*/
Type "clear" Enter
Show
Type "nvpm list"
Sleep 1s
Enter
Sleep 3s
