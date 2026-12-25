package com.ss.android.ugc.aweme.profile.model;

import X.02y4;
import X.03EW;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class ExternalRecommendReasonStruct implements Serializable {
    public String cacheReason;

    @03EW("external_username")
    public String externalUsername;

    @03EW("hashed_phone_number")
    public String hashedPhoneNumber;

    @03EW("reason")
    public String reason;

    @03EW("reason_starling")
    public String reasonStarling;

    public ExternalRecommendReasonStruct() {
        this(null, null, null, null, null);
    }

    public ExternalRecommendReasonStruct(String str, String str2, String str3, String str4, String str5) {
        this.reason = str;
        this.hashedPhoneNumber = str2;
        this.externalUsername = str3;
        this.reasonStarling = str4;
        this.cacheReason = str5;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ExternalRecommendReasonStruct)) {
            return false;
        }
        ExternalRecommendReasonStruct externalRecommendReasonStruct = (ExternalRecommendReasonStruct) obj;
        return Intrinsics.LJI(this.reason, externalRecommendReasonStruct.reason) && Intrinsics.LJI(this.hashedPhoneNumber, externalRecommendReasonStruct.hashedPhoneNumber) && Intrinsics.LJI(this.externalUsername, externalRecommendReasonStruct.externalUsername) && Intrinsics.LJI(this.reasonStarling, externalRecommendReasonStruct.reasonStarling) && Intrinsics.LJI(this.cacheReason, externalRecommendReasonStruct.cacheReason);
    }

    public final boolean isValid() {
        String str;
        String str2 = this.hashedPhoneNumber;
        return ((str2 == null || str2.length() == 0) && ((str = this.externalUsername) == null || str.length() == 0)) ? false : true;
    }

    public final void setCacheReason(String str) {
        this.cacheReason = str;
    }

    public final void setExternalUsername(String str) {
        this.externalUsername = str;
    }

    public final void setHashedPhoneNumber(String str) {
        this.hashedPhoneNumber = str;
    }

    public final void setReason(String str) {
        this.reason = str;
    }

    public final void setReasonStarling(String str) {
        this.reasonStarling = str;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ExternalRecommendReasonStruct(reason=");
        sbLIZ.append(this.reason);
        sbLIZ.append(", hashedPhoneNumber=");
        sbLIZ.append(this.hashedPhoneNumber);
        sbLIZ.append(", externalUsername=");
        sbLIZ.append(this.externalUsername);
        sbLIZ.append(", reasonStarling=");
        sbLIZ.append(this.reasonStarling);
        sbLIZ.append(", cacheReason=");
        sbLIZ.append(this.cacheReason);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
