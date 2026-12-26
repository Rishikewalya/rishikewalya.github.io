# Local-preview shim: Liquid 4.0.3 (pinned by the github-pages gem) calls
# Object#tainted?, which was removed in Ruby 3.2. Loaded via RUBYOPT in serve.sh; GitHub Pages never sees it,
# so this only affects `bundle exec jekyll serve` on this machine.
class Object
  def tainted?; false; end unless method_defined?(:tainted?)
  def taint; self; end unless method_defined?(:taint)
  def untaint; self; end unless method_defined?(:untaint)
end
