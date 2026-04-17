Pod::Spec.new do |s|
  s.name         = "SwiftTryCatch"
  s.version      = "0.0.1"
  s.summary      = "Provides try-catch support for Swift"
  s.homepage     = "https://github.com/FernandoGallardoYslaLG/SwiftTryCatch"
  s.license      = { :type => "MIT" }
  s.author       = "FernandoGallardoYslaLG"
  s.source       = { :git => "https://github.com/FernandoGallardoYslaLG/SwiftTryCatch.git", :tag => s.version.to_s }
  s.source_files = "**/*.{h,m}"
  s.ios.deployment_target = "12.0"
end
