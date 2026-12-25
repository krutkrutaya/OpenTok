package com.ss.lyrax.core.video;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class LyraxVideoPerfDegradeLimit {
    public final int LIZ;
    public final int LIZIZ;
    public final int LIZJ;

    public LyraxVideoPerfDegradeLimit(int i, int i2, int i3) {
        this.LIZ = -1;
        this.LIZIZ = -1;
        this.LIZJ = -1;
        this.LIZ = i;
        this.LIZIZ = i2;
        this.LIZJ = i3;
    }

    public int getMaxFps() {
        return this.LIZJ;
    }

    public int getMaxHeight() {
        return this.LIZIZ;
    }

    public int getMaxWidth() {
        return this.LIZ;
    }
}
