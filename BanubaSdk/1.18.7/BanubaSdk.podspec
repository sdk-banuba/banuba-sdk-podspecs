Pod::Spec.new do |s|
    s.name          = "BanubaSdk"
    s.version       = "1.18.7"
    s.summary       = "Banuba SDK BanubaSdk module"
    s.homepage      = "https://banuba.com"

    s.author        = { "Banuba Limited" => "info@banuba.com" }
    s.license       = { :type => 'Commercial', :text => 'https://www.banuba.com/terms' }

    s.platform      = :ios, '15.0'
    s.source        = { :http => "https://d2cm7wtcqqw29.cloudfront.net/1.18.7/BanubaSdk.zip" }

    s.dependency 'BNBSdkCore', '= 1.18.7'
    s.dependency 'BNBSdkApi', '= 1.18.7'
    s.dependency 'BNBEffectPlayer', '= 1.18.7'
    s.dependency 'BNBScripting', '= 1.18.7'
    s.dependency 'BNBFaceTracker', '= 1.18.7'
    s.dependency 'BNBLips', '= 1.18.7'
    s.dependency 'BNBHair', '= 1.18.7'
    s.dependency 'BNBHands', '= 1.18.7'
    s.dependency 'BNBEyes', '= 1.18.7'
    s.dependency 'BNBSkin', '= 1.18.7'
    s.dependency 'BNBBackground', '= 1.18.7'
    s.dependency 'BNBAcne', '= 1.18.7'
    s.dependency 'BNBMakeup', '= 1.18.7'
    s.dependency 'BNBFaceAttributes', '= 1.18.7'
    s.dependency 'BNBLightSourceDetector', '= 1.18.7'
    s.dependency 'BNBWrinkles', '= 1.18.7'

    s.vendored_frameworks = "BanubaSdk.xcframework"
    s.requires_arc = true
end
