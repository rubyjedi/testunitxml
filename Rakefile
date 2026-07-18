require 'rubygems'
require 'rake/clean'
require 'rdoc/task'
require 'rake/testtask'
require 'rdoc/rdoc'

SRC = FileList["README", "CHANGES", "MIT-LICENSE", "lib/**/*.rb"]
CLOBBER << FileList["docs/html"]

desc "Generate documentation"
task :rdoc => [:clobber, :test]do
  begin
    r = RDoc::RDoc.new
    args = %W[-o docs/html -m #{SRC[0]} -T html] + SRC
    r.document(args)
  rescue RDoc::RDocError => e
    $stderr.puts e.message
  end
end

# Create a task named 'test'
Rake::TestTask.new do |t|
  t.libs << "test"
  t.test_files = FileList['test/tc_*.rb']
  t.verbose = true
end


