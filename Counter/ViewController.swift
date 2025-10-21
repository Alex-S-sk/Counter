//
//  ViewController.swift
//  Counter
//
//  Created by Алексей on 20.10.2025.
//

import UIKit

class ViewController: UIViewController {
    
    @IBOutlet weak var countLabel: UILabel!
    var count = 0
    override func viewDidLoad() {
        super.viewDidLoad()
        // Do any additional setup after loading the view.
    }
    @IBAction func buttonCount(_ sender: Any) {
        count = count + 1
        countLabel.text = "\(count)"
    }
}
