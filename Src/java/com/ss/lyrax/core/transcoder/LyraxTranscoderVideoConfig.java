package com.ss.lyrax.core.transcoder;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class LyraxTranscoderVideoConfig {
    public int LIZ = 360;
    public int LIZIZ = 640;
    public int LIZJ = 15;
    public int LIZLLL = 2;
    public int LJ = 500;
    public LyraxTranscoderVideoCodecType LJFF = LyraxTranscoderVideoCodecType.H264;
    public boolean LJI;
    public int LJII;
    public int LJIIIIZZ;
    public int LJIIIZ;
    public int LJIIJ;
    public float LJIIJJI;
    public float LJIIL;
    public float LJIILIIL;
    public float LJIILJJIL;

    public int getBitrateKBPS() {
        return this.LJ;
    }

    public boolean getEnableBFrame() {
        return this.LJI;
    }

    public int getFps() {
        return this.LIZJ;
    }

    public int getGop() {
        return this.LIZLLL;
    }

    public int getHeight() {
        return this.LIZIZ;
    }

    public int getMaxBitrateKBPS() {
        return this.LJIIIIZZ;
    }

    public int getMinBitrateKBPS() {
        return this.LJII;
    }

    public float getRoiH() {
        return this.LJIILJJIL;
    }

    public float getRoiW() {
        return this.LJIILIIL;
    }

    public float getRoiX() {
        return this.LJIIJJI;
    }

    public float getRoiY() {
        return this.LJIIL;
    }

    public int getUpgradeHeight() {
        return this.LJIIJ;
    }

    public int getUpgradeWidth() {
        return this.LJIIIZ;
    }

    public LyraxTranscoderVideoCodecType getVideoCodecType() {
        return this.LJFF;
    }

    public int getWidth() {
        return this.LIZ;
    }
}
