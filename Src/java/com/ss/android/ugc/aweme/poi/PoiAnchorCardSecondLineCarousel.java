package com.ss.android.ugc.aweme.poi;

import X.03EW;
import java.io.Serializable;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class PoiAnchorCardSecondLineCarousel implements Serializable {

    @03EW("icon_tux")
    public final String iconTux;

    @03EW("l1_type")
    public final String l1Type;

    @03EW("l2_type")
    public final String l2Type;

    @03EW("l3_type")
    public final String l3Type;

    @03EW("labels")
    public final List<PoiAnchorCardCarouselLabel> labels;

    public PoiAnchorCardSecondLineCarousel() {
        this(null, null, null, null, null);
    }

    public PoiAnchorCardSecondLineCarousel(String str, String str2, String str3, String str4, List<PoiAnchorCardCarouselLabel> list) {
        this.l1Type = str;
        this.l2Type = str2;
        this.l3Type = str3;
        this.iconTux = str4;
        this.labels = list;
    }
}
