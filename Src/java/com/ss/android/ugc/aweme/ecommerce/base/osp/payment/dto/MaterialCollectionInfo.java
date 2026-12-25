package com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class MaterialCollectionInfo {

    @03EW("action")
    public final String action;

    @03EW("action_url")
    public final String actionUrl;

    @03EW("material_content")
    public final String materialContent;

    public MaterialCollectionInfo() {
        this(null, null, null);
    }

    public MaterialCollectionInfo(String str, String str2, String str3) {
        this.action = str;
        this.actionUrl = str2;
        this.materialContent = str3;
    }
}
