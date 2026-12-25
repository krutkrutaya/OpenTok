package com.bytedance.realx.video;

import X.02xm;
import android.opengl.EGLContext;
import com.bytedance.realx.video.memory.RefObject;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class RXVideoFrameHelper implements RXVideoFrameHelperInterface {
    public long nativeHandle;
    public RefObject refCounted = new RefObject(new Runnable() { // from class: X.0pbE
        @Override // java.lang.Runnable
        public final void run() {
            this.LL.lambda$new$0();
        }
    });

    public RXVideoFrameHelper(long j) {
        this.nativeHandle = j;
    }

    public static RXVideoFrameHelperInterface createRXVideoFrameHelperOpenGL(EGLContext eGLContext) {
        return new RXVideoFrameHelper(nativeCreateRXVideoFrameHelperOpenGL(EglBaseUtils.getNativeEGLContext(eGLContext)));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$new$0() {
        02xm.LIZ("RXVideoFrameHelper@77d7.<init>$1L");
        long j = this.nativeHandle;
        if (j != 0) {
            nativeReleaseVideoFrameHelper(j);
            this.nativeHandle = 0L;
        }
        02xm.LIZIZ("RXVideoFrameHelper@77d7.<init>$1L");
    }

    public static native long nativeCreateRXVideoFrameHelperOpenGL(long j);

    public static native void nativeReleaseVideoFrameHelper(long j);

    @Override // com.bytedance.realx.video.RXVideoFrameHelperInterface
    public long getNativeHandle() {
        return this.nativeHandle;
    }

    @Override // com.bytedance.realx.video.RXVideoFrameHelperInterface, com.bytedance.realx.base.RefCounted
    public synchronized void release() {
        this.refCounted.release();
    }

    @Override // com.bytedance.realx.video.RXVideoFrameHelperInterface, com.bytedance.realx.base.RefCounted
    public synchronized void retain() {
        this.refCounted.retain();
    }
}
