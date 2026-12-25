package com.ss.lyrax.video.platform;

import X.InterfaceC168010pcp;
import com.ss.lyrax.core.video.LyraxVideoFrame;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public interface IBmfPlatform {
    long LIZ();

    VideoProcessingPlatformResult LIZIZ(int i, String str, boolean z);

    VideoProcessingPlatformResult LIZJ(int i, int i2);

    VideoProcessingPlatformResult LIZLLL(int i);

    boolean LJ();

    BmfPlatformQueryResult LJFF(float f, int i, int i2, int i3, int i4);

    VideoProcessingPlatformResult LJI(int i, String str, int i2, boolean z, InterfaceC168010pcp interfaceC168010pcp);

    void LJII();

    VideoProcessingPlatformResult LJIIIIZZ(int i, boolean z);

    BmfPlatformFrameResult LJIIIZ(LyraxVideoFrame lyraxVideoFrame, int i, float f, int i2, long j, boolean z);

    boolean isEnabled();

    void release();
}
