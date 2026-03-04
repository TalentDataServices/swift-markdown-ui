//
//  InlineImageMarkerAttribute.swift
//  swift-markdown-ui
//
//  Created by Alexander Vasenin on 04/03/26.
//

import SwiftUI

public struct InlineImageMarkerAttribute: TextAttribute {
    public var source: String
    
    public init (source: String) {
        self.source = source
    }
}
