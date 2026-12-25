package com.ss.android.ugc.tiktok.fcpbusiness.funnel;

import X.03EW;
import X.C128000fM;
import X.C1Ei7;
import X.C753602y4;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class DecisionPair implements Serializable {

    @03EW("decisionMakerKey")
    public final String decisionMakerKey;

    @03EW("failedKey")
    public final String failedKey;
    public final long roundId;

    @03EW("scope")
    public final C1Ei7 scope;

    @03EW("successKey")
    public final String successKey;

    public DecisionPair() {
        this("", "", C1Ei7.CONTAINER, -1L, null);
    }

    public DecisionPair(String str, String str2, C1Ei7 c1Ei7, long j, String str3) {
        this.successKey = str;
        this.failedKey = str2;
        this.scope = c1Ei7;
        this.roundId = j;
        this.decisionMakerKey = str3;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof DecisionPair)) {
            return false;
        }
        DecisionPair decisionPair = (DecisionPair) obj;
        return Intrinsics.LJI(this.successKey, decisionPair.successKey) && Intrinsics.LJI(this.failedKey, decisionPair.failedKey) && this.scope == decisionPair.scope && this.roundId == decisionPair.roundId && Intrinsics.LJI(this.decisionMakerKey, decisionPair.decisionMakerKey);
    }

    public int hashCode() {
        String str = this.successKey;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.failedKey;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        C1Ei7 c1Ei7 = this.scope;
        int iHashCode3 = (((iHashCode2 + (c1Ei7 == null ? 0 : c1Ei7.hashCode())) * 31) + C128000fM.S2(this.roundId)) * 31;
        String str3 = this.decisionMakerKey;
        return iHashCode3 + (str3 != null ? str3.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("DecisionPair(successKey=");
        sbLIZ.append(this.successKey);
        sbLIZ.append(", failedKey=");
        sbLIZ.append(this.failedKey);
        sbLIZ.append(", scope=");
        sbLIZ.append(this.scope);
        sbLIZ.append(", roundId=");
        sbLIZ.append(this.roundId);
        sbLIZ.append(", decisionMakerKey=");
        sbLIZ.append(this.decisionMakerKey);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
