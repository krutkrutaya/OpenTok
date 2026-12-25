package com.ss.android.ugc.aweme.biz.wallet.network.model;

import X.03EW;
import X.C753602y4;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class ReuseMobileItem implements Serializable {

    @03EW("mask_mobile")
    public final String maskMobile;

    @03EW("order")
    public final Integer order;

    @03EW("reuse_mobile_type")
    public final String reuseMobileType;

    public ReuseMobileItem() {
        this(null, null, null);
    }

    public ReuseMobileItem(String str, String str2, Integer num) {
        this.reuseMobileType = str;
        this.maskMobile = str2;
        this.order = num;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ReuseMobileItem)) {
            return false;
        }
        ReuseMobileItem reuseMobileItem = (ReuseMobileItem) obj;
        return Intrinsics.LJI(this.reuseMobileType, reuseMobileItem.reuseMobileType) && Intrinsics.LJI(this.maskMobile, reuseMobileItem.maskMobile) && Intrinsics.LJI(this.order, reuseMobileItem.order);
    }

    public int hashCode() {
        String str = this.reuseMobileType;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.maskMobile;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        Integer num = this.order;
        return iHashCode2 + (num != null ? num.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("ReuseMobileItem(reuseMobileType=");
        sbLIZ.append(this.reuseMobileType);
        sbLIZ.append(", maskMobile=");
        sbLIZ.append(this.maskMobile);
        sbLIZ.append(", order=");
        sbLIZ.append(this.order);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
