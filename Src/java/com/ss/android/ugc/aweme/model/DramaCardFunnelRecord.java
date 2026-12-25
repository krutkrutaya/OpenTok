package com.ss.android.ugc.aweme.model;

import X.02y4;
import X.C03EW;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class DramaCardFunnelRecord implements Serializable {
    public static final int $stable = 0;

    @C03EW("card_type")
    public final String cardType;

    @C03EW("reason")
    public final String reason;

    @C03EW("result")
    public final String result;

    @C03EW("sub_type")
    public final String subType;

    public DramaCardFunnelRecord() {
        this(null, null, null, null);
    }

    public DramaCardFunnelRecord(String str, String str2, String str3, String str4) {
        this.cardType = str;
        this.subType = str2;
        this.result = str3;
        this.reason = str4;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof DramaCardFunnelRecord)) {
            return false;
        }
        DramaCardFunnelRecord dramaCardFunnelRecord = (DramaCardFunnelRecord) obj;
        return Intrinsics.LJI(this.cardType, dramaCardFunnelRecord.cardType) && Intrinsics.LJI(this.subType, dramaCardFunnelRecord.subType) && Intrinsics.LJI(this.result, dramaCardFunnelRecord.result) && Intrinsics.LJI(this.reason, dramaCardFunnelRecord.reason);
    }

    public int hashCode() {
        String str = this.cardType;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.subType;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.result;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.reason;
        return iHashCode3 + (str4 != null ? str4.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DramaCardFunnelRecord(cardType=");
        sbLIZ.append(this.cardType);
        sbLIZ.append(", subType=");
        sbLIZ.append(this.subType);
        sbLIZ.append(", result=");
        sbLIZ.append(this.result);
        sbLIZ.append(", reason=");
        sbLIZ.append(this.reason);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
