package com.ss.android.ugc.aweme.ecommerce.mall.settings;

import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class ECMixMallCardModelV2 {

    @03EW("action")
    public final String action;

    @03EW("container_type")
    public final String containerType;

    @03EW("count")
    public final int count;

    @03EW("bff_type")
    public final String type;

    public ECMixMallCardModelV2() {
        this("", "", 0, "");
    }

    public ECMixMallCardModelV2(String str, String str2, int i, String str3) {
        this.type = str;
        this.containerType = str2;
        this.count = i;
        this.action = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ECMixMallCardModelV2)) {
            return false;
        }
        ECMixMallCardModelV2 eCMixMallCardModelV2 = (ECMixMallCardModelV2) obj;
        return Intrinsics.LJI(this.type, eCMixMallCardModelV2.type) && Intrinsics.LJI(this.containerType, eCMixMallCardModelV2.containerType) && this.count == eCMixMallCardModelV2.count && Intrinsics.LJI(this.action, eCMixMallCardModelV2.action);
    }

    public final int hashCode() {
        return (((((this.type.hashCode() * 31) + this.containerType.hashCode()) * 31) + this.count) * 31) + this.action.hashCode();
    }
}
