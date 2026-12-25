package com.ss.android.ugc.aweme.ecommercelive.common.infra.data;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class EccPopupCardBffData {

    @03EW("lynx")
    public final String lynx;

    @03EW("na")
    public final SeaPopupCardBffNaData na;

    public EccPopupCardBffData() {
        this(null, null);
    }

    public EccPopupCardBffData(SeaPopupCardBffNaData seaPopupCardBffNaData, String str) {
        this.na = seaPopupCardBffNaData;
        this.lynx = str;
    }

    public final boolean LIZ() {
        Integer num;
        SeaPopupCardBffNaData seaPopupCardBffNaData = this.na;
        return (seaPopupCardBffNaData == null || (num = seaPopupCardBffNaData.isValid) == null || num.intValue() != 0) ? false : true;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof EccPopupCardBffData)) {
            return false;
        }
        EccPopupCardBffData eccPopupCardBffData = (EccPopupCardBffData) obj;
        return Intrinsics.LJI(this.na, eccPopupCardBffData.na) && Intrinsics.LJI(this.lynx, eccPopupCardBffData.lynx);
    }

    public final int hashCode() {
        SeaPopupCardBffNaData seaPopupCardBffNaData = this.na;
        int iHashCode = (seaPopupCardBffNaData == null ? 0 : seaPopupCardBffNaData.hashCode()) * 31;
        String str = this.lynx;
        return iHashCode + (str != null ? str.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("EccPopupCardBffData(na=");
        sbLIZ.append(this.na);
        sbLIZ.append(", lynx=");
        sbLIZ.append(this.lynx);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
