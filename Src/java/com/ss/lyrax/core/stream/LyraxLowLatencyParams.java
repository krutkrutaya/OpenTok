package com.ss.lyrax.core.stream;

import com.ss.lyrax.core.audio.LyraxAudioEncoderConfig;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class LyraxLowLatencyParams {
    public boolean LIZ;
    public String LIZIZ;
    public String LIZJ;
    public LyraxAudioEncoderConfig LIZLLL;
    public boolean LJ;

    public LyraxLowLatencyParams() {
        this.LJ = true;
        this.LIZIZ = "";
        this.LIZJ = "";
        this.LIZLLL = new LyraxAudioEncoderConfig();
    }

    public LyraxLowLatencyParams(boolean z, String str, String str2, LyraxAudioEncoderConfig lyraxAudioEncoderConfig, boolean z2) {
        this.LIZ = z;
        this.LIZIZ = str;
        this.LIZJ = str2;
        this.LIZLLL = lyraxAudioEncoderConfig;
        this.LJ = z2;
    }

    public boolean getEnableLowLatencyPush() {
        return this.LIZ;
    }

    public boolean getIsUsingInitialParams() {
        return this.LJ;
    }

    public LyraxAudioEncoderConfig getLlsAacEncoderConfig() {
        return this.LIZLLL;
    }

    public String getLlsStreamId() {
        return this.LIZIZ;
    }

    public String getLlsStreamToken() {
        return this.LIZJ;
    }
}
