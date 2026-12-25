package com.bytedance.ies.ugc.aweme.rich.model.feed.model.ad;

import X.03EW;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class DetailBottomBanner implements Serializable {

    @03EW("button_text")
    public final String buttonText;

    @03EW("desc")
    public final String desc;

    @03EW("thumbnail")
    public final UrlModel thumbnail;

    @03EW("title")
    public final String title;

    public DetailBottomBanner() {
        this(null, null, null, null);
    }

    public DetailBottomBanner(UrlModel urlModel, String str, String str2, String str3) {
        this.thumbnail = urlModel;
        this.title = str;
        this.desc = str2;
        this.buttonText = str3;
    }
}
