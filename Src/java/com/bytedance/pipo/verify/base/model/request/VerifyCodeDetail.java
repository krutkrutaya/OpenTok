package com.bytedance.pipo.verify.base.model.request;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class VerifyCodeDetail {

    @03EW("app_id")
    public final String appId;

    @03EW("code_type")
    public final String codeType;

    public VerifyCodeDetail() {
        this(null, null);
    }

    public VerifyCodeDetail(String str, String str2) {
        this.codeType = str;
        this.appId = str2;
    }
}
