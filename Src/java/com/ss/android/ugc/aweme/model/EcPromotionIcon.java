package com.ss.android.ugc.aweme.model;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class EcPromotionIcon {

    @03EW("height")
    public final Integer height;

    @03EW("url_list")
    public final List<String> urlList;

    @03EW("width")
    public final Integer width;

    public EcPromotionIcon() {
        this(null, 0, 0);
    }

    public EcPromotionIcon(List<String> list, Integer num, Integer num2) {
        this.urlList = list;
        this.width = num;
        this.height = num2;
    }
}
