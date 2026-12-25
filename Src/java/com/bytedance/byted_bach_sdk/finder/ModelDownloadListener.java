package com.bytedance.byted_bach_sdk.finder;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public abstract class ModelDownloadListener {
    public long m_nativeListener;

    private native void deleteNativeObject(long j);

    public void finalize() throws Throwable {
        super.finalize();
        deleteNativeObject(this.m_nativeListener);
        this.m_nativeListener = 0L;
    }

    public abstract void onFailed();

    public abstract void onSuccess();

    public final void setNativeListener(long j) {
        this.m_nativeListener = j;
    }
}
