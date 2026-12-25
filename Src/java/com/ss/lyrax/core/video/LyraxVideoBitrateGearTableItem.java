package com.ss.lyrax.core.video;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class LyraxVideoBitrateGearTableItem {
    public final int LIZ;
    public final int LIZIZ;
    public final int LIZJ;
    public final int LIZLLL;
    public final int LJ;

    public LyraxVideoBitrateGearTableItem(int i, int i2, int i3, int i4, int i5) {
        this.LIZLLL = -1;
        this.LIZ = i;
        this.LIZIZ = i2;
        this.LIZJ = i3;
        this.LIZLLL = i4;
        this.LJ = i5;
    }

    public static LyraxVideoBitrateGearTableItem create(int i, int i2, int i3, int i4, int i5) {
        return new LyraxVideoBitrateGearTableItem(i, i2, i3, i4, i5);
    }

    public int getFrameRate() {
        return this.LIZJ;
    }

    public int getHeight() {
        return this.LIZIZ;
    }

    public int getMaxBitrate() {
        return this.LIZLLL;
    }

    public int getMinBitrate() {
        return this.LJ;
    }

    public int getWidth() {
        return this.LIZ;
    }
}
