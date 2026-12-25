package com.ss.lyrax.core.transcoder;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class LyraxTranscoderOrientation {
    public final float LIZ;
    public final float LIZIZ;
    public final float LIZJ;

    public LyraxTranscoderOrientation(float f, float f2, float f3) {
        this.LIZ = f;
        this.LIZIZ = f2;
        this.LIZJ = f3;
    }

    public float getOrientationX() {
        return this.LIZ;
    }

    public float getOrientationY() {
        return this.LIZIZ;
    }

    public float getOrientationZ() {
        return this.LIZJ;
    }
}
