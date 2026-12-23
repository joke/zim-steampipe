((${+commands[steampipe]})) && () {

  local command=${commands[steampipe]}

  local compfile=$1/functions/_steampipe
  if [[ ! -e $compfile || $compfile -ot $command ]]; then
    $command completion zsh >|$compfile
    print -u2 -PR "* Detected a new version 'steampipe'. Regenerated completions."
  fi
} ${0:h}
