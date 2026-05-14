//
//  ViewController.swift
//  ChrisKit
//
//  Created by Chris Hawkins on 14/05/2026.
//

import UIKit

class ViewController: UIViewController {

    
    override func viewDidLoad() {
        super.viewDidLoad()
        
        let primaryButton = CoolButton()
        primaryButton.translatesAutoresizingMaskIntoConstraints = false
        view.addSubview(primaryButton)
        
        NSLayoutConstraint.activate([
            primaryButton.centerXAnchor.constraint(equalTo: view.centerXAnchor),
            primaryButton.centerYAnchor.constraint(equalTo: view.centerYAnchor),
        ])
    }


}

