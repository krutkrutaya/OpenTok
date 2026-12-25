package com.ss.android.ugc.aweme.fe.method.upload.config;

import X.03EW;
import X.03jB;
import X.083f;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class UploadAuthConfig extends 03jB {

    @03EW("code")
    @083f
    public int code;

    @03EW("data")
    public UploadConfig config;

    @03EW("message")
    @083f
    public String message = "";

    public final int getCode() {
        return this.code;
    }

    public final UploadConfig getConfig() {
        return this.config;
    }

    public final String getMessage() {
        return this.message;
    }

    public final UploadConfig getUploadConfig() {
        return this.config;
    }

    public final void setCode(int i) {
        this.code = i;
    }

    public final void setConfig(UploadConfig uploadConfig) {
        this.config = uploadConfig;
    }

    public final void setMessage(String str) {
        this.message = str;
    }
}
