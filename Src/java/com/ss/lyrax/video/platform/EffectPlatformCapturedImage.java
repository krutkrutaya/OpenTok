package com.ss.lyrax.video.platform;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class EffectPlatformCapturedImage {
    public final VideoProcessingPlatformResult LIZ;
    public long LIZIZ;
    public final byte[] LIZJ;
    public final int LIZLLL;
    public final int LJ;
    public final int LJFF;
    public final int LJI;
    public final int LJII;

    public EffectPlatformCapturedImage(int i, int i2, byte[] bArr, int i3, int i4, int i5, int i6, int i7) {
        this.LIZ = i == 0 ? VideoProcessingPlatformResult.LIZJ() : VideoProcessingPlatformResult.LIZ(i, i2, "Effect captured image");
        this.LIZJ = bArr;
        this.LIZLLL = i3;
        this.LJ = i4;
        this.LJFF = i5;
        this.LJI = i6;
        this.LJII = i7;
    }

    public byte[] getBytes() {
        return this.LIZJ;
    }

    public int getFormat() {
        return this.LJI;
    }

    public int getHeight() {
        return this.LJ;
    }

    public VideoProcessingPlatformResult getResult() {
        return this.LIZ;
    }

    public int getRotation() {
        return this.LJII;
    }

    public int getStride() {
        return this.LJFF;
    }

    public long getToken() {
        return this.LIZIZ;
    }

    public int getWidth() {
        return this.LIZLLL;
    }
}
