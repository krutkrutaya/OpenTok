package com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class VirtualInfoFromEvent {

    @03EW("sku_id")
    public final String skuId;

    @03EW("virtual_info")
    public final UserVirtualInfo virtualInfo;

    @03EW("virtual_info_rich_text")
    public final VirtualInfoModule virtualInfoModule;

    public VirtualInfoFromEvent() {
        this(null, null, null);
    }

    public VirtualInfoFromEvent(UserVirtualInfo userVirtualInfo, VirtualInfoModule virtualInfoModule, String str) {
        this.virtualInfo = userVirtualInfo;
        this.virtualInfoModule = virtualInfoModule;
        this.skuId = str;
    }
}
