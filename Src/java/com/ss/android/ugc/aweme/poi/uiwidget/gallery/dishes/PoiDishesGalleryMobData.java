package com.ss.android.ugc.aweme.poi.uiwidget.gallery.dishes;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiDishesGalleryMobData implements Serializable {
    public static final int $stable = 0;

    @03EW("collect_info")
    public final String collectInfo;

    @03EW("enter_from")
    public final String enterFrom;

    @03EW("module_name")
    public final String moduleName;

    public PoiDishesGalleryMobData() {
        this(null, null, null);
    }

    public PoiDishesGalleryMobData(String str, String str2, String str3) {
        this.enterFrom = str;
        this.moduleName = str2;
        this.collectInfo = str3;
    }
}
