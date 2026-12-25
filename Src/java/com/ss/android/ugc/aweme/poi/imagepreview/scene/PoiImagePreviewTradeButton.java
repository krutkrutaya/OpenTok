package com.ss.android.ugc.aweme.poi.imagepreview.scene;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiImagePreviewTradeButton {

    @03EW("autoCloseMask")
    public final Boolean autoCloseMask;

    @03EW("callbackId")
    public final String callbackId;

    @03EW("complianceTheme")
    public final int complianceTheme;

    @03EW("schema")
    public final String schema;

    @03EW("text")
    public final String text;

    public PoiImagePreviewTradeButton() {
        this(null, null, 0, null, null);
    }

    public PoiImagePreviewTradeButton(String str) {
        this(str, null, 0, null, null);
    }

    public PoiImagePreviewTradeButton(String str, String str2) {
        this(str, str2, 0, null, null);
    }

    public PoiImagePreviewTradeButton(String str, String str2, int i) {
        this(str, str2, i, null, null);
    }

    public PoiImagePreviewTradeButton(String str, String str2, int i, String str3) {
        this(str, str2, i, str3, null);
    }

    public PoiImagePreviewTradeButton(String str, String str2, int i, String str3, Boolean bool) {
        this.schema = str;
        this.text = str2;
        this.complianceTheme = i;
        this.callbackId = str3;
        this.autoCloseMask = bool;
    }
}
