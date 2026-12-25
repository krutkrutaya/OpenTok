package com.ss.android.ugc.aweme.im.message.content;

import X.03EW;
import com.ss.android.ugc.aweme.base.model.UrlModel;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class Title {

    @03EW("color_type")
    public final int colorType;

    @03EW("icon")
    public final UrlModel icon;

    @03EW("title")
    public final String title;

    public Title() {
        this(null, null, 0);
    }

    public Title(UrlModel urlModel, String str, int i) {
        this.icon = urlModel;
        this.title = str;
        this.colorType = i;
    }
}
