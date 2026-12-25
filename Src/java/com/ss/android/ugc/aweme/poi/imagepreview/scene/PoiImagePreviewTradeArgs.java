package com.ss.android.ugc.aweme.poi.imagepreview.scene;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiImagePreviewTradeArgs {

    @03EW("bizInfo")
    public final PoiImagePreviewTradeBiz bizInfo;

    @03EW("button")
    public final PoiImagePreviewTradeButton button;

    @03EW("imageIds")
    public final List<String> imageIds;

    /* renamed from: lynx, reason: collision with root package name */
    @03EW("lynx")
    public final PoiImagePreviewTradeLynx f18lynx;

    @03EW("mob")
    public final PoiImagePreviewTradeMob mob;

    @03EW("needReport")
    public final boolean needReport;

    @03EW("ownerId")
    public final String ownerId;

    @03EW("sourceBtmToken")
    public final String sourceBtmToken;

    public PoiImagePreviewTradeArgs() {
        this(false, null, null, null, null, null, null, null);
    }

    public PoiImagePreviewTradeArgs(boolean z) {
        this(z, null, null, null, null, null, null, null);
    }

    public PoiImagePreviewTradeArgs(boolean z, List<String> list) {
        this(z, list, null, null, null, null, null, null);
    }

    public PoiImagePreviewTradeArgs(boolean z, List<String> list, String str) {
        this(z, list, str, null, null, null, null, null);
    }

    public PoiImagePreviewTradeArgs(boolean z, List<String> list, String str, PoiImagePreviewTradeBiz poiImagePreviewTradeBiz) {
        this(z, list, str, poiImagePreviewTradeBiz, null, null, null, null);
    }

    public PoiImagePreviewTradeArgs(boolean z, List<String> list, String str, PoiImagePreviewTradeBiz poiImagePreviewTradeBiz, PoiImagePreviewTradeButton poiImagePreviewTradeButton) {
        this(z, list, str, poiImagePreviewTradeBiz, poiImagePreviewTradeButton, null, null, null);
    }

    public PoiImagePreviewTradeArgs(boolean z, List<String> list, String str, PoiImagePreviewTradeBiz poiImagePreviewTradeBiz, PoiImagePreviewTradeButton poiImagePreviewTradeButton, PoiImagePreviewTradeLynx poiImagePreviewTradeLynx) {
        this(z, list, str, poiImagePreviewTradeBiz, poiImagePreviewTradeButton, poiImagePreviewTradeLynx, null, null);
    }

    public PoiImagePreviewTradeArgs(boolean z, List<String> list, String str, PoiImagePreviewTradeBiz poiImagePreviewTradeBiz, PoiImagePreviewTradeButton poiImagePreviewTradeButton, PoiImagePreviewTradeLynx poiImagePreviewTradeLynx, PoiImagePreviewTradeMob poiImagePreviewTradeMob) {
        this(z, list, str, poiImagePreviewTradeBiz, poiImagePreviewTradeButton, poiImagePreviewTradeLynx, poiImagePreviewTradeMob, null);
    }

    public PoiImagePreviewTradeArgs(boolean z, List<String> list, String str, PoiImagePreviewTradeBiz poiImagePreviewTradeBiz, PoiImagePreviewTradeButton poiImagePreviewTradeButton, PoiImagePreviewTradeLynx poiImagePreviewTradeLynx, PoiImagePreviewTradeMob poiImagePreviewTradeMob, String str2) {
        this.needReport = z;
        this.imageIds = list;
        this.ownerId = str;
        this.bizInfo = poiImagePreviewTradeBiz;
        this.button = poiImagePreviewTradeButton;
        this.f18lynx = poiImagePreviewTradeLynx;
        this.mob = poiImagePreviewTradeMob;
        this.sourceBtmToken = str2;
    }
}
