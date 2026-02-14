//
//  ViewController.swift
//  firstapp2
//
//  Created by MacBook on 19.01.2026.
//

import UIKit

class ViewController: UIViewController {
    @IBOutlet weak var Label: UILabel!
    
    @IBOutlet weak var firstNumber: UITextField!
  
    @IBOutlet weak var secondNumber: UITextField!
    
    override func viewDidLoad() {
        super.viewDidLoad()
        // Do any additional setup after loading the view.
    }


    @IBAction func touched(_ sender:
                           Any) {
        //Label.text = textfield.text
        
        let a = firstNumber.text!
        let b = secondNumber.text!
        
        //let sum = a + b
        
        //Label.text = sum
        
        let sum = Int(a)! + Int(b)!
        
        Label.text = String(sum)
    }
    
    @IBAction func MinusButton(_ sender: Any) {
        let a = firstNumber.text!
        let b = secondNumber.text!
        
        let sum2 = Int(a)! - Int(b)!
        Label.text = String(sum2)
    }
    
    @IBAction func MultipluButton(_ sender: Any) {
        let a = firstNumber.text!
        let b = secondNumber.text!
        
        let sum3 = Int(a)! * Int(b)!
        Label.text = String(sum3)
    }
    
    @IBAction func DivideButton(_ sender: Any) {
        let a = firstNumber.text!
        let b = secondNumber.text!
        
        let sum4 = Int(a)! / Int(b)!
        Label.text = String(sum4)
    }
}
