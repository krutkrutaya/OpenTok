package com.ss.android.ugc.aweme.im.b2c.landing;

import X.03EW;
import com.ss.android.ugc.aweme.base.model.UrlModel;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class ChatIntro {

    @03EW("content")
    public final String content;

    @03EW("icon")
    public final UrlModel icon;

    public ChatIntro() {
        this(null, "");
    }

    public ChatIntro(UrlModel urlModel, String str) {
        this.icon = urlModel;
        this.content = str;
    }
}
