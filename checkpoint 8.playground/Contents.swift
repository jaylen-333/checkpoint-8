import UIKit

protocol UIComponentProtocol {
    // The UIView that represents this component
    var view: UIView { get }

    // Background color can change, so it should be gettable and settable
    var backgroundColor: UIColor? { get set }

    // A unique identifier for this component, usually fixed
    var identifier: String { get }

    // Whether the component is currently visible – could be changed
    var isVisible: Bool { get set }

    // The frame of the component – can be read and changed
    var frame: CGRect { get set }

    // Whether the component is enabled (useful for controls)
    var isEnabled: Bool { get set }

    // Alpha transparency level – read/write
    var alpha: CGFloat { get set }

    // An action to be triggered – just a placeholder for conformance
    func performPrimaryAction()
}

