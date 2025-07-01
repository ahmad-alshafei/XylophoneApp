//
//  ViewController.swift
//  Xylophone
//
//  Created by AhmadALshafei on 7/2/25.
//

import UIKit
import AVFoundation

class ViewController: UIViewController {

    
    var player: AVAudioPlayer!
    
    var nameButton = ""
    override func viewDidLoad() {
        super.viewDidLoad()
    }
    
    @IBAction func buttonC(_ sender: UIButton) {
        sender.alpha = 0.5
        DispatchQueue.main.asyncAfter(deadline: .now() + 0.2){
            sender.alpha = 1.0
        }

        nameButton = "C"
        playSound(nameButton: nameButton)
    }
    
    @IBAction func buttonD(_ sender: UIButton) {
        sender.alpha = 0.5
        DispatchQueue.main.asyncAfter(deadline: .now() + 0.2){
            sender.alpha = 1.0
        }

        nameButton = "D"
        playSound(nameButton: nameButton)

    }
    
    @IBAction func buttonE(_ sender: UIButton) {
        sender.alpha = 0.5
        DispatchQueue.main.asyncAfter(deadline: .now() + 0.2){
            sender.alpha = 1.0
        }

        nameButton = "E"
        playSound(nameButton: nameButton)

    }
    
    @IBAction func buttonF(_ sender: UIButton) {
        sender.alpha = 0.5
        DispatchQueue.main.asyncAfter(deadline: .now() + 0.2){
            sender.alpha = 1.0
        }

        nameButton = "F"
        playSound(nameButton: nameButton)

    }
    
    @IBAction func buttonG(_ sender: UIButton) {
        sender.alpha = 0.5
        DispatchQueue.main.asyncAfter(deadline: .now() + 0.2){
            sender.alpha = 1.0
        }

        nameButton = "G"
        playSound(nameButton: nameButton)

    }
    
    @IBAction func buttonA(_ sender: UIButton) {
        sender.alpha = 0.5
        DispatchQueue.main.asyncAfter(deadline: .now() + 0.2){
            sender.alpha = 1.0
        }

        nameButton = "A"
        playSound(nameButton: nameButton)

    }
    
    
    @IBAction func buttonB(_ sender: UIButton) {
        sender.alpha = 0.5
        DispatchQueue.main.asyncAfter(deadline: .now() + 0.2){
            sender.alpha = 1.0
        }

        nameButton = "B"
        playSound(nameButton: nameButton)

    }
    
    func playSound(nameButton: String)  {
        let url = Bundle.main.url(forResource: nameButton, withExtension: "wav")!
        player = try! AVAudioPlayer(contentsOf: url)
        player.play()
    }
    
    
}

