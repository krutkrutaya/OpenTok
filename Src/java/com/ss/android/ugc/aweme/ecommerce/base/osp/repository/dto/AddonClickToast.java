package com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class AddonClickToast {

    @03EW("icon")
    public String iconRes;

    @03EW("toast_content")
    public String toastContent;

    @03EW("toast_type")
    public Integer toastType;

    public AddonClickToast() {
    }

    public AddonClickToast(Integer num, String str, String str2) {
        this.toastType = num;
        this.toastContent = str;
        this.iconRes = str2;
    }
}
