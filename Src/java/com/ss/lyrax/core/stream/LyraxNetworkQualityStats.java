package com.ss.lyrax.core.stream;

import com.ss.lyrax.core.net.LyraxNetworkQuality;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class LyraxNetworkQualityStats {
    public String LIZ = "";
    public double LIZIZ;
    public int LIZJ;
    public int LIZLLL;
    public int LJ;
    public long LJFF;
    public LyraxNetworkQuality LJI;
    public LyraxNetworkQuality LJII;

    public LyraxNetworkQualityStats() {
        LyraxNetworkQuality lyraxNetworkQuality = LyraxNetworkQuality.UNKNOWN;
        this.LJI = lyraxNetworkQuality;
        this.LJII = lyraxNetworkQuality;
    }

    public static LyraxNetworkQualityStats create(String str, double d, int i, int i2, int i3, long j, LyraxNetworkQuality lyraxNetworkQuality, LyraxNetworkQuality lyraxNetworkQuality2) {
        LyraxNetworkQualityStats lyraxNetworkQualityStats = new LyraxNetworkQualityStats();
        lyraxNetworkQualityStats.LIZ = str;
        lyraxNetworkQualityStats.LIZIZ = d;
        lyraxNetworkQualityStats.LIZJ = i;
        lyraxNetworkQualityStats.LIZLLL = i2;
        lyraxNetworkQualityStats.LJ = i3;
        lyraxNetworkQualityStats.LJFF = j;
        lyraxNetworkQualityStats.LJI = lyraxNetworkQuality;
        lyraxNetworkQualityStats.LJII = lyraxNetworkQuality2;
        return lyraxNetworkQualityStats;
    }

    public double getFractionLost() {
        return this.LIZIZ;
    }

    public int getJitter() {
        return this.LJ;
    }

    public int getRtt() {
        return this.LIZJ;
    }

    public LyraxNetworkQuality getRxQuality() {
        return this.LJII;
    }

    public long getTimestampMs() {
        return this.LJFF;
    }

    public int getTotalBandwidth() {
        return this.LIZLLL;
    }

    public LyraxNetworkQuality getTxQuality() {
        return this.LJI;
    }

    public String getUserId() {
        return this.LIZ;
    }

    public void updateInfo(String str, double d, int i, int i2, int i3, long j, int i4, int i5) {
        this.LIZ = str;
        this.LIZIZ = d;
        this.LIZJ = i;
        this.LIZLLL = i2;
        this.LJ = i3;
        this.LJFF = j;
        this.LJI = LyraxNetworkQuality.fromId(i4);
        this.LJII = LyraxNetworkQuality.fromId(i5);
    }
}
