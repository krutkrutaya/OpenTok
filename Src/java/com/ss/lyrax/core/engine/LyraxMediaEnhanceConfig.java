package com.ss.lyrax.core.engine;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class LyraxMediaEnhanceConfig {
    public final boolean LIZ;
    public final boolean LIZIZ;
    public final boolean LIZJ;
    public final boolean LIZLLL;
    public final boolean LJ;

    public LyraxMediaEnhanceConfig() {
    }

    public LyraxMediaEnhanceConfig(int i) {
        this.LIZ = false;
        this.LIZIZ = false;
        this.LIZLLL = false;
        this.LIZJ = false;
        this.LJ = false;
    }

    public boolean getEnhanceAudio() {
        return this.LIZIZ;
    }

    public boolean getEnhanceScreenAudio() {
        return this.LIZJ;
    }

    public boolean getEnhanceScreenVideo() {
        return this.LJ;
    }

    public boolean getEnhanceSignaling() {
        return this.LIZ;
    }

    public boolean getEnhanceVideo() {
        return this.LIZLLL;
    }
}
