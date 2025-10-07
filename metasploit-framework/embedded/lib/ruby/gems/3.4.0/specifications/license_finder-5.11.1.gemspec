# -*- encoding: utf-8 -*-
# stub: license_finder 5.11.1 ruby lib

Gem::Specification.new do |s|
  s.name = "license_finder".freeze
  s.version = "5.11.1".freeze

  s.required_rubygems_version = Gem::Requirement.new(">= 0".freeze) if s.respond_to? :required_rubygems_version=
  s.require_paths = ["lib".freeze]
  s.authors = ["Ryan Collins".freeze, "Vikram Yadav".freeze, "Daniil Kouznetsov".freeze, "Andy Shen".freeze, "Shane Lattanzio".freeze, "Li Sheng Tai".freeze, "Vlad vassilovski".freeze, "Jacob Maine".freeze, "Matthew Kane Parker".freeze, "Ian Lesperance".freeze, "David Edwards".freeze, "Paul Meskers".freeze, "Brent Wheeldon".freeze, "Trevor John".freeze, "David Tengdin".freeze, "William Ramsey".freeze, "David Dening".freeze, "Geoff Pleiss".freeze, "Mike Chinigo".freeze, "Mike Dalessio".freeze]
  s.date = "2019-11-05"
  s.description = "    LicenseFinder works with your package managers to find\n    dependencies, detect the licenses of the packages in them, compare\n    those licenses against a user-defined whitelist, and give you an\n    actionable exception report.\n".freeze
  s.email = ["labs-commoncode@pivotal.io".freeze]
  s.executables = ["license_finder".freeze, "license_finder_pip.py".freeze]
  s.files = ["bin/license_finder".freeze, "bin/license_finder_pip.py".freeze]
  s.homepage = "https://github.com/pivotal/LicenseFinder".freeze
  s.licenses = ["MIT".freeze]
  s.required_ruby_version = Gem::Requirement.new(">= 2.3.3".freeze)
  s.rubygems_version = "3.0.6".freeze
  s.summary = "Audit the OSS licenses of your application's dependencies.".freeze

  s.installed_by_version = "3.6.7".freeze

  s.specification_version = 4

  s.add_runtime_dependency(%q<bundler>.freeze, [">= 0".freeze])
  s.add_runtime_dependency(%q<rubyzip>.freeze, [">= 1".freeze, "< 3".freeze])
  s.add_runtime_dependency(%q<thor>.freeze, [">= 0".freeze])
  s.add_runtime_dependency(%q<toml>.freeze, ["= 0.2.0".freeze])
  s.add_runtime_dependency(%q<with_env>.freeze, ["= 1.1.0".freeze])
  s.add_runtime_dependency(%q<xml-simple>.freeze, [">= 0".freeze])
  s.add_development_dependency(%q<addressable>.freeze, ["= 2.7.0".freeze])
  s.add_development_dependency(%q<capybara>.freeze, ["~> 3.15.0".freeze])
  s.add_development_dependency(%q<fakefs>.freeze, ["~> 0.20.0".freeze])
  s.add_development_dependency(%q<mime-types>.freeze, ["= 3.3".freeze])
  s.add_development_dependency(%q<pry>.freeze, [">= 0".freeze])
  s.add_development_dependency(%q<rake>.freeze, [">= 0".freeze])
  s.add_development_dependency(%q<rspec>.freeze, ["~> 3".freeze])
  s.add_development_dependency(%q<rspec-its>.freeze, [">= 0".freeze])
  s.add_development_dependency(%q<rubocop>.freeze, ["~> 0.76.0".freeze])
  s.add_development_dependency(%q<rubocop-performance>.freeze, ["~> 1.5.0".freeze])
  s.add_development_dependency(%q<webmock>.freeze, ["~> 3.5".freeze])
  s.add_development_dependency(%q<rack>.freeze, ["> 1.6".freeze])
  s.add_development_dependency(%q<rack-test>.freeze, ["> 0.7".freeze])
end
