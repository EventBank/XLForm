Pod::Spec.new do |s|
  s.name     = 'XLForm'
  s.version  = '4.3.0-glueup.1'
  s.license  = { :type => 'MIT' }
  s.summary  = 'XLForm with the fixes of the Glue Up apps.'
  s.description = <<-DESC
                    XLForm 4.3.0 with fixes for a crash of the picker and for rows that collapse.
                  DESC
  s.homepage = 'https://github.com/EventBank/XLForm'
  s.authors  = { 'Martin Barreto' => 'martin@xmartlabs.com' }
  s.source   = { :git => 'https://github.com/EventBank/XLForm.git', :tag => s.version.to_s }
  s.source_files = 'XLForm/XL/**/*.{h,m}'
  s.requires_arc = true
  s.ios.deployment_target = '16.0'
  s.ios.frameworks = 'UIKit', 'Foundation', 'CoreGraphics'
  s.resource = 'XLForm/XLForm.bundle'
end
