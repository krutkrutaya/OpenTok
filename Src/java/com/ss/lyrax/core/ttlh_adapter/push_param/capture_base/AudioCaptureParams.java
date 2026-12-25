package com.ss.lyrax.core.ttlh_adapter.push_param.capture_base;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class AudioCaptureParams {
    public int audioCaptureBitwidth;
    public int channel;
    public int channelOnVoIP;
    public float gameInnerVolume;
    public boolean incrementalParsing;
    public int sample;
    public int sampleOnVoIP;

    public AudioCaptureParams() {
        this.gameInnerVolume = 0.1f;
        this.sample = 44100;
        this.channel = -1;
        this.audioCaptureBitwidth = 16;
        this.sampleOnVoIP = 16000;
        this.channelOnVoIP = 1;
    }

    public AudioCaptureParams(float f, int i, int i2, int i3, int i4) {
        this.audioCaptureBitwidth = 16;
        this.gameInnerVolume = f;
        this.sample = i;
        this.channel = i2;
        this.sampleOnVoIP = i3;
        this.channelOnVoIP = i4;
    }
}
