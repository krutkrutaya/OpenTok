package com.lynx.clay.embedding.engine.loader;

import X.08sc;
import com.facebook.common.references.CloseableReference;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public class ImageLoaderCallback {
    public long mPtr;

    public ImageLoaderCallback(long j) {
        this.mPtr = j;
    }

    private native void nativeDestroyCallback(long j);

    private native void nativeOnFailed(long j, String str);

    private native void nativeOnSucceeded(long j, CloseableReference<08sc> closeableReference);

    public void destroy() {
        long j = this.mPtr;
        if (j != 0) {
            nativeDestroyCallback(j);
            this.mPtr = 0L;
        }
    }

    public void finalize() throws Throwable {
        destroy();
        super.finalize();
    }

    public void onFailed(String str) {
        nativeOnFailed(this.mPtr, str);
    }

    public void onSucceeded(CloseableReference<08sc> closeableReference) {
        nativeOnSucceeded(this.mPtr, closeableReference);
    }
}
