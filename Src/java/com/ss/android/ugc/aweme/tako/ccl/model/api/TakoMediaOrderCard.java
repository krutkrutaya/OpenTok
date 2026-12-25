package com.ss.android.ugc.aweme.tako.ccl.model.api;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class TakoMediaOrderCard {

    @03EW("detail")
    public final String detail;

    @03EW("status")
    public final String status;

    @03EW("title")
    public final String title;

    public TakoMediaOrderCard() {
        this(null, null, null);
    }

    public TakoMediaOrderCard(String str, String str2, String str3) {
        this.title = str;
        this.status = str2;
        this.detail = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof TakoMediaOrderCard)) {
            return false;
        }
        TakoMediaOrderCard takoMediaOrderCard = (TakoMediaOrderCard) obj;
        return Intrinsics.LJI(this.title, takoMediaOrderCard.title) && Intrinsics.LJI(this.status, takoMediaOrderCard.status) && Intrinsics.LJI(this.detail, takoMediaOrderCard.detail);
    }

    public final int hashCode() {
        String str = this.title;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.status;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.detail;
        return iHashCode2 + (str3 != null ? str3.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TakoMediaOrderCard(title=");
        sbLIZ.append(this.title);
        sbLIZ.append(", status=");
        sbLIZ.append(this.status);
        sbLIZ.append(", detail=");
        sbLIZ.append(this.detail);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
