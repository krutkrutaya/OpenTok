package com.ss.lyrax.core.video;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class LyraxVideoDegradeConfig {
    public int LIZ;
    public int LIZIZ;
    public int LIZJ;
    public int LIZLLL;
    public int LJ;

    public static LyraxVideoDegradeConfig create(int i, int i2, int i3, int i4, int i5) {
        LyraxVideoDegradeConfig lyraxVideoDegradeConfig = new LyraxVideoDegradeConfig();
        lyraxVideoDegradeConfig.LIZ = i;
        lyraxVideoDegradeConfig.LIZIZ = i2;
        lyraxVideoDegradeConfig.LIZJ = i3;
        lyraxVideoDegradeConfig.LIZLLL = i4;
        lyraxVideoDegradeConfig.LJ = i5;
        return lyraxVideoDegradeConfig;
    }

    public int getDownThresholdKbps() {
        return this.LJ;
    }

    public int getFramerate() {
        return this.LIZJ;
    }

    public int getHeight() {
        return this.LIZIZ;
    }

    public int getUpThresholdKbps() {
        return this.LIZLLL;
    }

    public int getWidth() {
        return this.LIZ;
    }
}
