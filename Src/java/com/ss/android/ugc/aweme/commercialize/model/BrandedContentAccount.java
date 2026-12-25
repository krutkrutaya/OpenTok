package com.ss.android.ugc.aweme.commercialize.model;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class BrandedContentAccount {

    @03EW("nickname")
    public String nickname;

    @03EW("uid")
    public String userId;

    public BrandedContentAccount() {
        this(null, null);
    }

    public BrandedContentAccount(String str, String str2) {
        this.userId = str;
        this.nickname = str2;
    }
}
