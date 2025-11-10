//
//  LoginViewController.swift
//  YCProductSDK
//
//  Created by punith on 10/11/25.
//

import UIKit

final class LoginViewController: UIViewController {
    @IBOutlet weak var emailField: UITextField!
    @IBOutlet weak var passwordField: UITextField!
    @IBOutlet weak var loginButton: UIButton!
    
    override func viewDidLoad() {
        super.viewDidLoad()
        title = "Login"
    }
    
    @IBAction func loginPressed(_ sender: UIButton) {
        let vc = YCSearchDeviceViewController()
        navigationController?.pushViewController(vc, animated: true)
    }
}
