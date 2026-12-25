package com.ss.lyrax.legacy.engine.video.impl;

import com.ss.lyrax.legacy.engine.data.ColorSpace;
import com.ss.lyrax.legacy.engine.data.VideoFrameType;
import com.ss.lyrax.legacy.engine.data.VideoPixelFormat;
import com.ss.lyrax.legacy.engine.data.VideoRotation;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class VideoFramePool {
    public long LIZ;
    public final VideoPixelFormat LIZIZ;
    public final int LIZJ;
    public final int LIZLLL;
    public final int LJ;
    public final VideoRotation LJFF;
    public final ColorSpace LJI;

    public VideoFramePool(int i, int i2, VideoPixelFormat videoPixelFormat, int i3, int i4, VideoRotation videoRotation, ColorSpace colorSpace) {
        this.LIZIZ = videoPixelFormat;
        this.LIZJ = i3;
        this.LIZLLL = i4;
        this.LJ = 0;
        this.LJFF = videoRotation;
        this.LJI = colorSpace;
        this.LIZ = nativeCreateVideoFramePool(i, i2, (videoPixelFormat == VideoPixelFormat.TEXTURE_OES || videoPixelFormat == VideoPixelFormat.TEXTURE_2D) ? VideoFrameType.GL_TEXTURE : VideoFrameType.RAW_MEMORY, videoPixelFormat, i3, i4, 0, videoRotation, colorSpace);
    }

    public VideoFramePool(long j) {
        this.LIZ = j;
    }

    public static native LyraxVideoFrame nativeAcquireFrame(long j);

    public static native long nativeCreateVideoFramePool(int i, int i2, VideoFrameType videoFrameType, VideoPixelFormat videoPixelFormat, int i3, int i4, int i5, VideoRotation videoRotation, ColorSpace colorSpace);

    public static native int nativeCurrentRemaining(long j);

    public static native void nativeRelease(long j);

    public final synchronized LyraxVideoFrame LIZ() {
        long j = this.LIZ;
        if (j == 0) {
            return null;
        }
        return nativeAcquireFrame(j);
    }

    public final synchronized void LIZIZ() {
        long j = this.LIZ;
        if (j == 0) {
            return;
        }
        nativeRelease(j);
        this.LIZ = 0L;
    }
}
