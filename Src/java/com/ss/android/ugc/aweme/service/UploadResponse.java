package com.ss.android.ugc.aweme.service;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class UploadResponse {

    @03EW("media_info")
    public final String mediaInfo;

    @03EW("upload_token")
    public final String uploadToken;

    public UploadResponse() {
        this("", "");
    }

    public UploadResponse(String str, String str2) {
        this.uploadToken = str;
        this.mediaInfo = str2;
    }
}
