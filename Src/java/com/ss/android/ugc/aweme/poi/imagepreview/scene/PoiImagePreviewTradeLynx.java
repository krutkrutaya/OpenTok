package com.ss.android.ugc.aweme.poi.imagepreview.scene;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiImagePreviewTradeLynx {

    @03EW("businessData")
    public final String businessData;

    @03EW("url")
    public final String url;

    public PoiImagePreviewTradeLynx() {
        this(null, null);
    }

    public PoiImagePreviewTradeLynx(String str) {
        this(str, null);
    }

    public PoiImagePreviewTradeLynx(String str, String str2) {
        this.url = str;
        this.businessData = str2;
    }
}
