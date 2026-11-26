Pod::Spec.new do |s|
    s.name          = "BNBWrinkles"
    s.version       = "1.18.7"
    s.summary       = "Banuba SDK BNBWrinkles module"
    s.homepage      = "https://banuba.com"

    s.author        = { "Banuba Limited" => "info@banuba.com" }
    s.license       = { :type => 'Commercial', :text => 'https://www.banuba.com/terms' }

    s.platform      = :ios, '15.0'
    s.source        = { :http => "https://d2cm7wtcqqw29.cloudfront.net/1.18.7/BNBWrinkles.zip" }

    s.dependency 'BNBSdkCore', '= 1.18.7'
    s.dependency 'BNBEffectPlayer', '= 1.18.7'
    s.dependency 'BNBScripting', '= 1.18.7'
    s.dependency 'BNBFaceTracker', '= 1.18.7'
    s.dependency 'BNBSkin', '= 1.18.7'

    s.vendored_frameworks = "BNBWrinkles.xcframework"
    s.requires_arc = true
end
