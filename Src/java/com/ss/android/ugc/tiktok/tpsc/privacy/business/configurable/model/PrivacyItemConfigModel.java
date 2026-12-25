package com.ss.android.ugc.tiktok.tpsc.privacy.business.configurable.model;

import X.C03EW;
import X.C03FA;
import kotlin.jvm.internal.Intrinsics;

@C03FA(PrivacyItemConfigAdapter.class)
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class PrivacyItemConfigModel {

    @C03EW("item_info")
    public final PrivacyItemInfoConfigModel itemInfo;

    @C03EW("item_tag")
    public final String itemTag;

    @C03EW("item_type")
    public final Integer itemType;

    public PrivacyItemConfigModel() {
        this(null, null, null);
    }

    public PrivacyItemConfigModel(Integer num, String str, PrivacyItemInfoConfigModel privacyItemInfoConfigModel) {
        this.itemType = num;
        this.itemTag = str;
        this.itemInfo = privacyItemInfoConfigModel;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PrivacyItemConfigModel)) {
            return false;
        }
        PrivacyItemConfigModel privacyItemConfigModel = (PrivacyItemConfigModel) obj;
        return Intrinsics.LJI(this.itemType, privacyItemConfigModel.itemType) && Intrinsics.LJI(this.itemTag, privacyItemConfigModel.itemTag) && Intrinsics.LJI(this.itemInfo, privacyItemConfigModel.itemInfo);
    }
}
