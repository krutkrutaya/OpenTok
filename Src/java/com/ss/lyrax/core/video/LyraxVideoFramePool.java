package com.ss.lyrax.core.video;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class LyraxVideoFramePool {
    public LyraxVideoFramePool() {
        throw null;
    }

    public LyraxVideoFramePool(long j) {
    }

    public static native LyraxVideoPooledFrame nativeAcquireFrame(long j);

    public static native long nativeCreateVideoFramePool(int i, int i2, LyraxVideoFrameType lyraxVideoFrameType, LyraxVideoPixelFormat lyraxVideoPixelFormat, int i3, int i4, int i5, LyraxVideoRotation lyraxVideoRotation, LyraxVideoColorSpace lyraxVideoColorSpace);

    public static native int nativeCurrentRemaining(long j);

    public static native void nativeRelease(long j);
}
