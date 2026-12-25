package com.bytedance.amg.minigameruntime.common.network.http.download;

import X.C2568010i;
import java.io.File;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class DownloadResponse {
    public final int code;
    public final long contentLength;
    public final String contentType;
    public final C2568010i headers;
    public final String message;
    public final File targetFile;
    public final Throwable throwable;

    public DownloadResponse(int i, String str, File file, C2568010i c2568010i, String str2, long j, Throwable th) {
        this.code = i;
        this.message = str;
        this.targetFile = file;
        this.headers = c2568010i;
        this.contentType = str2;
        this.contentLength = j;
        this.throwable = th;
    }

    public final int getCode() {
        return this.code;
    }

    public final long getContentLength() {
        return this.contentLength;
    }

    public final String getContentType() {
        return this.contentType;
    }

    public final C2568010i getHeaders() {
        return this.headers;
    }

    public final String getMessage() {
        return this.message;
    }

    public final File getTargetFile() {
        return this.targetFile;
    }

    public final Throwable getThrowable() {
        return this.throwable;
    }

    public final boolean isNetSuccessful() {
        int i;
        return this.throwable == null && 200 <= (i = this.code) && i < 300;
    }

    public final boolean isSuccessful() {
        File file;
        return isNetSuccessful() && (file = this.targetFile) != null && file.exists();
    }
}
