spec = Gem::Specification.new do |s|
  s.name = 'rubyjedi-testunitxml'
  s.version = '0.1.7.3'
  s.authors = ['Henrik Mårtensson', "Laurence A. Lee"]
  s.email = ['dag.henrik.martensson@gmail.com', 'rubyjedi@gmail.com']
  s.homepage = "https://github.com/rubyjedi/testunitxml"
  s.platform = Gem::Platform::RUBY
  s.summary = "testunitxml extends the Test::Unit framework with an assertion for testing well-formed XML documents."
  s.description = "Test::Unit::XML extends the Test::Unit framework with an assertion for testing well-formed XML documents."
  s.license = 'MIT'
  # Verified working down to 1.8.7 and up through 4.0.5 -- see
  # .github/workflows/ci.yml.
  s.required_ruby_version = '>= 1.8.7'
  s.files = Dir['lib/**/*']
  s.test_files = Dir['test/**/*']
end
