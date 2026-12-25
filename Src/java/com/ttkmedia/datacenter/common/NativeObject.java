package com.ttkmedia.datacenter.common;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public class NativeObject {
    public long mNativeObj;
    public boolean mRetain;

    private long getNativeObj() {
        return this.mNativeObj;
    }

    private native void nativeRelease(long j);

    public void finalize() {
    }

    public synchronized void release() {
        if (this.mRetain) {
            long j = this.mNativeObj;
            if (j != 0) {
                nativeRelease(j);
                this.mNativeObj = 0L;
            }
        }
    }

    public void setNativeObj(long j) {
        this.mNativeObj = j;
        this.mRetain = true;
    }

    public void setWeakNativeObj(long j) {
        this.mNativeObj = j;
        this.mRetain = false;
    }
}
