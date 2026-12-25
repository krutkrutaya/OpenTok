package com.ss.lyrax.core.ttlh_adapter.push_param.push_base;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class PushAudioConfig {
    public int aacSbrHeaderInterval;
    public int audioBitrate;
    public int audioEncFrameLength;
    public String audioProfileStr;
    public int audioSample;
    public boolean enableAudioRenderSinkStartOpt;
    public boolean enableScreenAudioStereoCapture;
    public boolean incrementalParsing;

    public PushAudioConfig() {
        this.audioSample = -1;
        this.audioBitrate = -1;
        this.aacSbrHeaderInterval = -1;
        this.enableAudioRenderSinkStartOpt = true;
        this.enableScreenAudioStereoCapture = true;
        this.audioEncFrameLength = 10;
    }

    public PushAudioConfig(String str, int i, int i2, boolean z, boolean z2, int i3) {
        this.aacSbrHeaderInterval = -1;
        this.audioProfileStr = str;
        this.audioSample = i;
        this.audioBitrate = i2;
        this.enableAudioRenderSinkStartOpt = z;
        this.enableScreenAudioStereoCapture = z2;
        this.audioEncFrameLength = i3;
    }

    public final int LIZ() {
        int i = this.aacSbrHeaderInterval;
        if (i == -1) {
            return 0;
        }
        return i;
    }

    public final int LIZIZ() {
        if (this.audioBitrate == -1) {
            this.audioBitrate = 32000;
        }
        return this.audioBitrate;
    }

    public final int LIZJ() {
        if (this.audioSample == -1) {
            this.audioSample = 44100;
        }
        return this.audioSample;
    }

    public final void LIZLLL(int i) {
        if (this.audioBitrate == -1 || !this.incrementalParsing) {
            this.audioBitrate = i;
        }
    }

    public final void LJ(int i) {
        if (this.audioSample == -1 || !this.incrementalParsing) {
            this.audioSample = i;
        }
    }

    public void setAacSbrHeaderInterval(int i) {
        this.aacSbrHeaderInterval = i;
    }
}
