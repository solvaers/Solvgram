import UIKit

public enum Typ0kAppearance {
    // Chat headers follow the active chat theme, which can differ from UIKit.
    public static func accent(dark: Bool) -> UIColor {
        if dark {
            return UIColor(red: 99/255, green: 243/255, blue: 204/255, alpha: 1)
        }
        return UIColor(red: 0, green: 124/255, blue: 101/255, alpha: 1)
    }

    public static let mint = UIColor { traits in
        accent(dark: traits.userInterfaceStyle == .dark)
    }

    public static let background = UIColor { traits in
        traits.userInterfaceStyle == .dark
            ? UIColor(red: 13/255, green: 16/255, blue: 19/255, alpha: 1)
            : UIColor(red: 240/255, green: 244/255, blue: 244/255, alpha: 1)
    }

    public static let surface = UIColor { traits in
        traits.userInterfaceStyle == .dark
            ? UIColor(red: 26/255, green: 30/255, blue: 34/255, alpha: 1)
            : .white
    }
}
