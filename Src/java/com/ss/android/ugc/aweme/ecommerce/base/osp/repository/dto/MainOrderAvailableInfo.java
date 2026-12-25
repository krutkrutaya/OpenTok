package com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class MainOrderAvailableInfo {

    @03EW("available_status")
    public Integer availableStatus;

    @03EW("tips_text")
    public String tipsText;

    public MainOrderAvailableInfo() {
    }

    public MainOrderAvailableInfo(Integer num, String str) {
        this.availableStatus = num;
        this.tipsText = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof MainOrderAvailableInfo)) {
            return false;
        }
        MainOrderAvailableInfo mainOrderAvailableInfo = (MainOrderAvailableInfo) obj;
        return Intrinsics.LJI(this.availableStatus, mainOrderAvailableInfo.availableStatus) && Intrinsics.LJI(this.tipsText, mainOrderAvailableInfo.tipsText);
    }

    public final int hashCode() {
        Integer num = this.availableStatus;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        String str = this.tipsText;
        return iHashCode + (str != null ? str.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MainOrderAvailableInfo(availableStatus=");
        sbLIZ.append(this.availableStatus);
        sbLIZ.append(", tipsText=");
        sbLIZ.append(this.tipsText);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
