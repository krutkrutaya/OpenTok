package com.ss.android.ugc.aweme.series.feed.api;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class PineDramaMidInsertItem {

    @03EW("aweme_id")
    public final String awemeId;

    @03EW("aweme_type")
    public final Integer awemeType;

    @03EW("card_type")
    public final String cardType;

    public PineDramaMidInsertItem() {
        this(null, null, null);
    }

    public PineDramaMidInsertItem(String str, Integer num, String str2) {
        this.awemeId = str;
        this.awemeType = num;
        this.cardType = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PineDramaMidInsertItem)) {
            return false;
        }
        PineDramaMidInsertItem pineDramaMidInsertItem = (PineDramaMidInsertItem) obj;
        return Intrinsics.LJI(this.awemeId, pineDramaMidInsertItem.awemeId) && Intrinsics.LJI(this.awemeType, pineDramaMidInsertItem.awemeType) && Intrinsics.LJI(this.cardType, pineDramaMidInsertItem.cardType);
    }

    public final int hashCode() {
        String str = this.awemeId;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        Integer num = this.awemeType;
        int iHashCode2 = (iHashCode + (num == null ? 0 : num.hashCode())) * 31;
        String str2 = this.cardType;
        return iHashCode2 + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PineDramaMidInsertItem(awemeId=");
        sbLIZ.append(this.awemeId);
        sbLIZ.append(", awemeType=");
        sbLIZ.append(this.awemeType);
        sbLIZ.append(", cardType=");
        sbLIZ.append(this.cardType);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
