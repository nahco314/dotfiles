function cc2 --description 'Start Claude Code with the second account'
    env CLAUDE_CONFIG_DIR="$HOME/.claude-account2" claude $argv
end
