//
//  SignInViewController.swift
//  FitbondUI
//
//  Created on 11/3/25.
//

import UIKit

class SignInViewController: UIViewController {
    
    @IBOutlet weak var emailTextField: UITextField!
    @IBOutlet weak var passwordTextField: UITextField!
    
    override func viewDidLoad() {
        super.viewDidLoad()
        setupUI()
    }
    
    func setupUI() {
        view.backgroundColor = .black
        
        emailTextField.backgroundColor = UIColor(red: 0.19, green: 0.19, blue: 0.19, alpha: 1.0)
        emailTextField.textColor = UIColor(red: 0.84, green: 0.8, blue: 0.78, alpha: 1.0)
        emailTextField.layer.cornerRadius = 12
        
        passwordTextField.backgroundColor = UIColor(red: 0.19, green: 0.19, blue: 0.19, alpha: 1.0)
        passwordTextField.textColor = UIColor(red: 0.84, green: 0.8, blue: 0.78, alpha: 1.0)
        passwordTextField.layer.cornerRadius = 12
        passwordTextField.isSecureTextEntry = true
    }
    
    @IBAction func signInTapped(_ sender: UIButton) {
        print("Sign In tapped")
    }
    
    @IBAction func signUpTapped(_ sender: UIButton) {
        print("Sign Up tapped")
    }
    
    @IBAction func forgotPasswordTapped(_ sender: UIButton) {
        print("Forgot Password tapped")
    }
}
