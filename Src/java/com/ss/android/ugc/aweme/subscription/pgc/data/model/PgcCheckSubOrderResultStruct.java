package com.ss.android.ugc.aweme.subscription.pgc.data.model;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class PgcCheckSubOrderResultStruct {
    public static final int $stable = 8;
    public String orderID;
    public int retryCount;

    @03EW(alternate = {"LIZ"}, value = "status")
    public final int status;

    @03EW(alternate = {"LJ"}, value = "sub_charge_info")
    public final PgcSubChargeInfo subChargeInfo;

    @03EW(alternate = {"LIZLLL"}, value = "toast")
    public final String toast;

    public PgcCheckSubOrderResultStruct() {
        this(0, null, null);
    }

    public PgcCheckSubOrderResultStruct(int i, String str, PgcSubChargeInfo pgcSubChargeInfo) {
        this.status = i;
        this.toast = str;
        this.subChargeInfo = pgcSubChargeInfo;
        this.orderID = "";
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PgcCheckSubOrderResultStruct)) {
            return false;
        }
        PgcCheckSubOrderResultStruct pgcCheckSubOrderResultStruct = (PgcCheckSubOrderResultStruct) obj;
        return this.status == pgcCheckSubOrderResultStruct.status && Intrinsics.LJI(this.toast, pgcCheckSubOrderResultStruct.toast) && Intrinsics.LJI(this.subChargeInfo, pgcCheckSubOrderResultStruct.subChargeInfo);
    }

    public int hashCode() {
        int i = this.status * 31;
        String str = this.toast;
        int iHashCode = (i + (str == null ? 0 : str.hashCode())) * 31;
        PgcSubChargeInfo pgcSubChargeInfo = this.subChargeInfo;
        return iHashCode + (pgcSubChargeInfo != null ? pgcSubChargeInfo.hashCode() : 0);
    }

    public final void setOrderID(String str) {
        this.orderID = str;
    }

    public final void setRetryCount(int i) {
        this.retryCount = i;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PgcCheckSubOrderResultStruct(status=");
        sbLIZ.append(this.status);
        sbLIZ.append(", toast=");
        sbLIZ.append(this.toast);
        sbLIZ.append(", subChargeInfo=");
        sbLIZ.append(this.subChargeInfo);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
