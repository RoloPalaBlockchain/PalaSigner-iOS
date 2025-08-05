// SigningContainerViewController.swift
// Este ViewController embebe el SDK de Accedra y permite firmar mientras se transmite pantalla con ReplayKit

import UIKit

class SigningContainerViewController: UIViewController {
    override func viewDidLoad() {
        super.viewDidLoad()
        view.backgroundColor = .white

        // Aquí integrarías el UIViewController del SDK de Accedra como hijo
        // let accedraVC = XCASDK_Manager.sharedManager().getXCAViewController()
        // addChild(accedraVC)
        // view.addSubview(accedraVC.view)
        // accedraVC.didMove(toParent: self)
    }
}
