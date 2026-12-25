package com.ss.android.ugc.aweme.music.understanding.api;

import X.03EW;
import X.C753602y4;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class RecommendInfo {

    @03EW("models")
    public final String models;

    @03EW("understanding_key")
    public final String understandingKey;

    @03EW("understanding_type")
    public final String understandingType;

    public RecommendInfo() {
        this(null, null, null);
    }

    public RecommendInfo(String str, String str2, String str3) {
        this.understandingKey = str;
        this.understandingType = str2;
        this.models = str3;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof RecommendInfo)) {
            return false;
        }
        RecommendInfo recommendInfo = (RecommendInfo) obj;
        return Intrinsics.LJI(this.understandingKey, recommendInfo.understandingKey) && Intrinsics.LJI(this.understandingType, recommendInfo.understandingType) && Intrinsics.LJI(this.models, recommendInfo.models);
    }

    public int hashCode() {
        String str = this.understandingKey;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.understandingType;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.models;
        return iHashCode2 + (str3 != null ? str3.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("RecommendInfo(understandingKey=");
        sbLIZ.append(this.understandingKey);
        sbLIZ.append(", understandingType=");
        sbLIZ.append(this.understandingType);
        sbLIZ.append(", models=");
        sbLIZ.append(this.models);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
