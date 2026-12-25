package com.ss.lyrax.live_core.interact.video;

import X.C0pPV;
import java.nio.ByteBuffer;
import javax.microedition.khronos.egl.EGLContext;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public interface VideoCallback {
    void onVideoWarning(String str);

    boolean updateVideoFrame(ByteBuffer byteBuffer, int i, int i2, long j, Object... objArr);

    boolean updateVideoFrame(EGLContext eGLContext, android.opengl.EGLContext eGLContext2, int i, boolean z, float[] fArr, C0pPV c0pPV, int i2, int i3, long j, long j2, Object... objArr);
}
