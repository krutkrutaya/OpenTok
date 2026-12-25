package com.ss.android.ugc.aweme.feed.model;

import X.03EW;
import java.io.Serializable;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class AdIcon implements Serializable {

    @03EW("icon_type")
    public final Integer iconType;

    @03EW("icon_urls")
    public final List<String> iconUrls;

    public AdIcon() {
        this(null, null);
    }

    public AdIcon(Integer num, List<String> list) {
        this.iconType = num;
        this.iconUrls = list;
    }
}
