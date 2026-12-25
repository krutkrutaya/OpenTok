package com.ss.android.ugc.aweme.discover.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class ClickJumpModule implements Serializable {

    @03EW("open_url")
    public final String openUrl;

    @03EW("text")
    public final String text;

    @03EW("web_url")
    public final String webUrl;

    public ClickJumpModule() {
        this(null, null, null);
    }

    public ClickJumpModule(String str, String str2, String str3) {
        this.text = str;
        this.openUrl = str2;
        this.webUrl = str3;
    }
}
