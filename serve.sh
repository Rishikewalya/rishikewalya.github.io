#!/bin/zsh
# Local preview with live reload: ./serve.sh  ->  http://localhost:4000
cd "$(dirname "$0")"
export PATH="/opt/homebrew/opt/ruby/bin:/opt/homebrew/lib/ruby/gems/4.0.0/bin:$PATH"
export RUBYOPT="-r$PWD/_dev/ruby_compat.rb"
exec bundle exec jekyll serve --livereload --config _config.yml,_config.dev.yml "$@"
