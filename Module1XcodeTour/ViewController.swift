//
//  ViewController.swift
//  Module1XcodeTour
//
//  Created by Moore, Xander J. on 1/22/26.
//

import UIKit

class ViewController: UIViewController {

    @IBOutlet weak var valueLabal: UILabel!
    @IBOutlet weak var inputTextField: UITextField!
    @IBAction func resultButton(_ sender: Any) {
        let name = inputTextField.text!
        valueLabal.text = "Hello, \(name)"
    }
    
    override func viewDidLoad() {
        super.viewDidLoad()
        // Do any additional setup after loading the view.
    }


}

