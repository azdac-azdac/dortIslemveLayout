//
//  ViewController.swift
//  LayoutProject
//
//  Created by Mehmet ARDIÇ on 22.12.2025.
//

import UIKit

class ViewController: UIViewController {


       
        // Do any additional setup after loading the view.
        
        override func viewDidLoad() {
            super.viewDidLoad()

            view.backgroundColor = .systemBackground

            let myLabel = UILabel()
            myLabel.text = "azdac test"
            myLabel.textAlignment = .center
            myLabel.textColor = .label
            myLabel.translatesAutoresizingMaskIntoConstraints = false

            view.addSubview(myLabel)

            NSLayoutConstraint.activate([
                myLabel.centerXAnchor.constraint(equalTo: view.centerXAnchor),
                myLabel.centerYAnchor.constraint(equalTo: view.centerYAnchor),
                myLabel.leadingAnchor.constraint(greaterThanOrEqualTo: view.leadingAnchor, constant: 16),
                myLabel.trailingAnchor.constraint(lessThanOrEqualTo: view.trailingAnchor, constant: -16)
            ])
            
            // Buton
            let myButon = UIButton(type: .system)
            myButon.setTitle("Tıkla", for: .normal)
            myButon.translatesAutoresizingMaskIntoConstraints = false
            myButon.setTitleColor(.white, for: .normal)
            myButon.backgroundColor = .systemBlue
            view.addSubview(myButon)

            NSLayoutConstraint.activate([
                myButon.topAnchor.constraint(equalTo: myLabel.bottomAnchor, constant: 24),
                myButon.centerXAnchor.constraint(equalTo: view.centerXAnchor),
                myButon.heightAnchor.constraint(equalToConstant: 50),
                myButon.widthAnchor.constraint(equalToConstant: 200)
            ])
            
        }
        
    }

