package com.ss.lyrax.core.video;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class LyraxPreProcessVideoNodeStats {
    public float LIZ;
    public float LIZIZ;
    public float LIZJ;
    public int LIZLLL;
    public int LJ;
    public int LJFF;
    public int LJI;
    public int LJII;
    public int LJIIIIZZ;
    public int LJIIIZ;
    public String LJIIJ;
    public String LJIIJJI;
    public int LJIIL;
    public int LJIILIIL;
    public int LJIILJJIL;
    public int LJIILL;

    public LyraxPreProcessVideoNodeStats() {
        this.LJIIJ = "";
        this.LJIIJJI = "";
    }

    public LyraxPreProcessVideoNodeStats(float f, float f2, float f3, int i, int i2, int i3, int i4, int i5, int i6, int i7, String str, String str2, int i8, int i9, int i10, int i11) {
        this.LIZ = f;
        this.LIZIZ = f2;
        this.LIZJ = f3;
        this.LIZLLL = i;
        this.LJ = i2;
        this.LJFF = i3;
        this.LJI = i4;
        this.LJII = i5;
        this.LJIIIIZZ = i6;
        this.LJIIIZ = i7;
        this.LJIIJ = str;
        this.LJIIJJI = str2;
        this.LJIIL = i8;
        this.LJIILIIL = i9;
        this.LJIILJJIL = i10;
        this.LJIILL = i11;
    }

    public int getAdaptedResolutionHeight() {
        return this.LJIILL;
    }

    public int getAdaptedResolutionWidth() {
        return this.LJIILJJIL;
    }

    public int getAverageBmfProcessTime() {
        return this.LJI;
    }

    public int getAverageEffectProcessTime() {
        return this.LJII;
    }

    public int getAverageFrameIntervalTime() {
        return this.LJIIIZ;
    }

    public int getAverageRenderProcessTime() {
        return this.LJIIIIZZ;
    }

    public String getEffectProcessDetails() {
        return this.LJIIJJI;
    }

    public float getFrameRateCameraOutput() {
        return this.LIZ;
    }

    public float getFrameRateRenderInput() {
        return this.LIZIZ;
    }

    public float getFrameRateRenderOutput() {
        return this.LIZJ;
    }

    public int getOriginalCaptureHeight() {
        return this.LJIILIIL;
    }

    public int getOriginalCaptureWidth() {
        return this.LJIIL;
    }

    public String getRenderStallDetails() {
        return this.LJIIJ;
    }

    public int getUpRenderStall100() {
        return this.LIZLLL;
    }

    public int getUpRenderStall200() {
        return this.LJ;
    }

    public int getUpRenderStall500() {
        return this.LJFF;
    }
}
