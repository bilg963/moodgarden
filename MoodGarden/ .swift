//
//  ViewController.swift
//  MoodGarden
//
//  Created by Bilge Tunç on 12.05.2026.
//

import UIKit

class ViewController: UIViewController {

    @IBOutlet weak var baslıkLabel: UILabel!
    @IBOutlet weak var açıklamaLabel: UILabel!
    @IBOutlet weak var notTextField: UITextField!
    @IBOutlet weak var yüzdeLabel: UILabel!
    @IBOutlet weak var sonucLabel: UILabel!
    
    
    override func viewDidLoad() {
        super.viewDidLoad()
        // Do any additional setup after loading the view.
        
        
        
        
    }

    @IBAction func mutluButonaTıklandı(_ sender: Any) {
        seçilenMood.insert("mutlu")
    }
    
    @IBAction func yorgunButonaTıklandı(_ sender: Any) {
        seçilenMood.insert("yorgun")
    }
    
    @IBAction func stresliButonaTıklandı(_ sender: Any) {
        seçilenMood.insert("stresli")
    }
    
    @IBAction func motiveButonaTıklandı(_ sender: Any) {
        seçilenMood.insert("motive")
    }
    
    
    @IBAction func bahcemeEkleTıklandı(_ sender: Any) {
        for mood in moodlar      {
            print(mood)
        }
        
       
        for mood in seçilenMood {
            
            if mood == "mutlu" {
                sonucLabel.text = "Bahçen bugün çiçek açıyor."
            }
           
            if mood == "yorgun" {
                sonucLabel.text = "Bahçen bugün yağmurlu ."
            }
            
            if mood == "stresli" {
                sonucLabel.text = "Bahçen bugün soğudu."
            }
            
            if mood == "motive" {
                sonucLabel.text = "Bahçen bugün güneş alıyor."
            }
        }

    
    }
    
    var ruhHaliSayısı  = 0
    let uygulamaAdı = "Mood Garden"
     var note:String?
    var totalEntry:Int=0
    var bahçeSkoru:Double=0.0
    var mutluGün:Bool=true
    var moodlar = ["mutlu","yorgun","stresli","motive"]
    var notes = [String]()
    
    var seçilenMood : Set<String> = []
    var varmoodCounter: [String:Int] = [
    "Mutlu":0,
    "Yorgun":0,
    "Stresli":0,
    "Motive":0
    ]
    
    func bahçePuanı()->Double {
    return Double(notes.count)*10.0
    }
        
    }
    
    
    
    

    
    


