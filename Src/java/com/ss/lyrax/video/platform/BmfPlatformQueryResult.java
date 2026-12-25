package com.ss.lyrax.video.platform;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class BmfPlatformQueryResult {
    public final VideoProcessingPlatformResult LIZ;
    public final long LIZIZ;
    public final boolean LIZJ;
    public final int LIZLLL;
    public final String LJ;

    public BmfPlatformQueryResult(int i, long j, VideoProcessingPlatformResult videoProcessingPlatformResult, String str, boolean z) {
        this.LIZ = videoProcessingPlatformResult;
        this.LIZIZ = j;
        this.LIZJ = z;
        this.LIZLLL = i;
        this.LJ = str == null ? "" : str;
    }

    public boolean getBooleanValue() {
        return this.LIZJ;
    }

    public long getCapabilities() {
        return this.LIZIZ;
    }

    public int getIntegerValue() {
        return this.LIZLLL;
    }

    public String getJson() {
        return this.LJ;
    }

    public VideoProcessingPlatformResult getResult() {
        return this.LIZ;
    }
}
