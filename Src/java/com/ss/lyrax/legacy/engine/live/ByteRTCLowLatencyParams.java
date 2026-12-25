package com.ss.lyrax.legacy.engine.live;

import com.ss.lyrax.legacy.engine.data.AudioEncodeConfig;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class ByteRTCLowLatencyParams {
    public final String LIZ = "";
    public final String LIZIZ = "";
    public boolean LIZJ = true;

    public boolean getEnableLowLatencyPush() {
        return false;
    }

    public boolean getIsUsingInitialParams() {
        return this.LIZJ;
    }

    public AudioEncodeConfig getLlsAacEncoderConfig() {
        return null;
    }

    public String getLlsStreamId() {
        return this.LIZ;
    }

    public String getLlsStreamToken() {
        return this.LIZIZ;
    }
}
