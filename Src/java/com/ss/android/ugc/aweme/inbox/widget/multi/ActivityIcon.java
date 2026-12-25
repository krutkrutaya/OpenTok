package com.ss.android.ugc.aweme.inbox.widget.multi;

import X.03EW;
import com.ss.android.ugc.aweme.base.model.UrlModel;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class ActivityIcon {

    @03EW("res_id")
    public final int resId;

    @03EW("url")
    public final String url;

    @03EW("url_model")
    public final UrlModel urlModel;

    public ActivityIcon() {
        this(null, -1, null);
    }

    public ActivityIcon(UrlModel urlModel, int i, String str) {
        this.urlModel = urlModel;
        this.resId = i;
        this.url = str;
    }
}
