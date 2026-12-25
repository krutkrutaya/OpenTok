package com.ss.android.ugc.aweme.compliance.api.services.policy;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class PolicyMeta {

    @03EW("cmsKey")
    public final String cmsKey;

    @03EW("link")
    public final String url;

    public PolicyMeta() {
        this("", "");
    }

    public PolicyMeta(String str, String str2) {
        this.cmsKey = str;
        this.url = str2;
    }
}
