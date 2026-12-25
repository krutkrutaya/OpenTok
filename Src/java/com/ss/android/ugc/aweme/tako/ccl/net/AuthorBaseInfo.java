package com.ss.android.ugc.aweme.tako.ccl.net;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class AuthorBaseInfo {

    @03EW("avator_url")
    public final UrlStruct avatorUrl;

    @03EW("nickname")
    public final String nickname;

    public AuthorBaseInfo() {
        this(null, null);
    }

    public AuthorBaseInfo(String str, UrlStruct urlStruct) {
        this.nickname = str;
        this.avatorUrl = urlStruct;
    }
}
