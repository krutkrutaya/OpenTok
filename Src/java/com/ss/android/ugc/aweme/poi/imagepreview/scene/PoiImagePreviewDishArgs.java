package com.ss.android.ugc.aweme.poi.imagepreview.scene;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiImagePreviewDishArgs {

    @03EW("collectInfo")
    public final String collectInfo;

    @03EW("dishesJson")
    public final String dishesJson;

    @03EW("enterFrom")
    public final String enterFrom;

    @03EW("moduleName")
    public final String moduleName;

    @03EW("poiId")
    public final String poiId;

    @03EW("sourceBtmToken")
    public final String sourceBtmToken;

    @03EW("writeDishes")
    public final boolean writeDishes;

    public PoiImagePreviewDishArgs() {
        this(null, null, null, null, null, null, false);
    }

    public PoiImagePreviewDishArgs(String str) {
        this(str, null, null, null, null, null, false);
    }

    public PoiImagePreviewDishArgs(String str, String str2) {
        this(str, str2, null, null, null, null, false);
    }

    public PoiImagePreviewDishArgs(String str, String str2, String str3) {
        this(str, str2, str3, null, null, null, false);
    }

    public PoiImagePreviewDishArgs(String str, String str2, String str3, String str4) {
        this(str, str2, str3, str4, null, null, false);
    }

    public PoiImagePreviewDishArgs(String str, String str2, String str3, String str4, String str5) {
        this(str, str2, str3, str4, str5, null, false);
    }

    public PoiImagePreviewDishArgs(String str, String str2, String str3, String str4, String str5, String str6) {
        this(str, str2, str3, str4, str5, str6, false);
    }

    public PoiImagePreviewDishArgs(String str, String str2, String str3, String str4, String str5, String str6, boolean z) {
        this.dishesJson = str;
        this.poiId = str2;
        this.enterFrom = str3;
        this.moduleName = str4;
        this.collectInfo = str5;
        this.sourceBtmToken = str6;
        this.writeDishes = z;
    }
}
