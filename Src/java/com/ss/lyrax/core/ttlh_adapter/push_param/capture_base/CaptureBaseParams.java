package com.ss.lyrax.core.ttlh_adapter.push_param.capture_base;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class CaptureBaseParams {
    public AudioCaptureParams audioCaptureParams;
    public VideoCaptureParams videoCaptureParams;

    public CaptureBaseParams() {
        this.audioCaptureParams = new AudioCaptureParams();
        this.videoCaptureParams = new VideoCaptureParams();
    }

    public CaptureBaseParams(AudioCaptureParams audioCaptureParams, VideoCaptureParams videoCaptureParams) {
        this.audioCaptureParams = new AudioCaptureParams();
        new VideoCaptureParams();
        this.audioCaptureParams = audioCaptureParams;
        this.videoCaptureParams = videoCaptureParams;
    }
}
