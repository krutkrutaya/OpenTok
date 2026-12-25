package com.bytedance.touchpoint.api.model;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class AssetDetail {

    @03EW("balance_additional_info")
    public final String cashBalance;

    @03EW("jump_link")
    public final String jumpLink;

    @03EW("layout_type")
    public final int layoutType;

    @03EW("balance")
    public final String pointBalance;

    public AssetDetail() {
        this(null, null, null, 0);
    }

    public AssetDetail(String str, String str2, String str3, int i) {
        this.jumpLink = str;
        this.pointBalance = str2;
        this.cashBalance = str3;
        this.layoutType = i;
    }
}
