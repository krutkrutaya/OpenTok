package com.bytedance.codecx.video.memory;

import X.02xm;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public abstract class CodecXVideoMemory implements CodecXVideoMemoryInterface {
    public long nativeHandle;
    public RefObject refCounted = new RefObject(new Runnable() { // from class: X.0ph4
        @Override // java.lang.Runnable
        public final void run() {
            this.LL.lambda$new$0();
        }
    });

    public CodecXVideoMemory(long j) {
        this.nativeHandle = j;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$new$0() {
        02xm.LIZ("CodecXVideoMemory@9d36.<init>$1L");
        long j = this.nativeHandle;
        if (j != 0) {
            nativeReleaseVideoMemory(j);
            this.nativeHandle = 0L;
        }
        02xm.LIZIZ("CodecXVideoMemory@9d36.<init>$1L");
    }

    public static native void nativeReleaseVideoMemory(long j);

    @Override // com.bytedance.codecx.video.memory.CodecXVideoMemoryInterface
    public long getNativeHandle() {
        return this.nativeHandle;
    }

    public boolean isNullPointer() {
        return this.nativeHandle == 0;
    }

    @Override // com.bytedance.codecx.video.memory.CodecXVideoMemoryInterface, com.bytedance.codecx.base.RefCounted
    public synchronized void release() {
        this.refCounted.release();
    }

    @Override // com.bytedance.codecx.video.memory.CodecXVideoMemoryInterface, com.bytedance.codecx.base.RefCounted
    public synchronized void retain() {
        this.refCounted.retain();
    }
}
