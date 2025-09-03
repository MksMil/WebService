//
//  File.swift
//  WebService
//
//  Created by Миляев Максим on 03.09.2025.
//

import Vapor
import Fluent

final class Token: Model, @unchecked Sendable {
    init() {}
    
    static let schema = "tokens"
    
    @ID(key: .id) var id: UUID?
    @Field(key: "token") var token: String
    @Field(key: "debuп") var debug: Bool
    
    init(token: String, debug: Bool){
        self.token = token
        self.debug = debug
    }
    
}
