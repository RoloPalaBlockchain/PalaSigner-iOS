// SampleHandler.swift
// ReplayKit Broadcast Extension que transmite la pantalla en vivo

import ReplayKit

class SampleHandler: RPBroadcastSampleHandler {
    override func broadcastStarted(withSetupInfo setupInfo: [String : NSObject]?) {
        // Iniciá tu conexión de video aquí (WebRTC, RTMP, etc.)
    }

    override func broadcastFinished() {
        // Cerrá tu conexión de video aquí
    }

    override func processSampleBuffer(_ sampleBuffer: CMSampleBuffer, with type: RPSampleBufferType) {
        switch type {
        case .video:
            // Enviá frame de video
            break
        case .audioApp, .audioMic:
            // Enviá audio si es necesario
            break
        default:
            break
        }
    }
}
