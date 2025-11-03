//
//  GetStartedViewController.swift
//  FitbondUI
//
//  Created on 11/3/25.
//

import UIKit

class GetStartedViewController: UIViewController {

    override func viewDidLoad() {
        super.viewDidLoad()
    }
    
    @IBAction func getStartedTapped(_ sender: UIButton) {
        print("yet to implement")
    }
    
    @IBAction func swipeBack(_ sender: UISwipeGestureRecognizer) {
        navigationController?.popViewController(animated: true)
    }
}
