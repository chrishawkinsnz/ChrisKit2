//
//  CoolButton.swift
//  ChrisKit
//
//  Created by Chris Hawkins on 14/05/2026.
//

import UIKit

class CoolButton: UIButton {
    enum Style {
        case primary(title: String, isLoading: Bool)
        case secondary(title: String)
    }
    
    static func create(style: Style) -> CoolButton {
        let button = CoolButton()
        
        switch style {
        case .primary(let title, let isLoading):
            var title = title
            if isLoading {
                title += "..."
            }
            button.setTitle(title, for: .normal)
            button.setTitleColor(.white, for: .normal)
            button.backgroundColor = .systemBlue
            button.layer.cornerRadius = 10
        case .secondary(let title):
            button.setTitleColor(.systemBlue, for: .normal)
            button.setTitle(title, for: .normal)
        }
        
        return button
    }
}
