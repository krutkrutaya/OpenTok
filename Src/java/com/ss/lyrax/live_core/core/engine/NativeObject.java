package com.ss.lyrax.live_core.core.engine;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class NativeObject {
    public volatile long mNativeObj;

    private native void nativeRelease(long j);

    public void finalize() {
        if (this.mNativeObj != 0) {
            release();
        }
    }

    public long getNativeObj() {
        return this.mNativeObj;
    }

    public synchronized void release() {
        if (this.mNativeObj != 0) {
            nativeRelease(this.mNativeObj);
            this.mNativeObj = 0L;
        }
    }

    public void setNativeObj(long j) {
        this.mNativeObj = j;
    }
}
