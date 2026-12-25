package com.ss.android.ugc.aweme.video.preload.model;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class CacheExportError {
    public final Throwable cause;
    public final int code;
    public final String message;
    public final int nativeCode;

    public CacheExportError(int i, String str, int i2, Throwable th) {
        this.code = i;
        this.message = str;
        this.nativeCode = i2;
        this.cause = th;
    }

    public static CacheExportError of(int i, String str) {
        return new CacheExportError(i, str, 0, null);
    }

    public static CacheExportError of(int i, String str, int i2, Throwable th) {
        return new CacheExportError(i, str, i2, th);
    }
}
