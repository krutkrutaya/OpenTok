package com.bytedance.i18n.region.privacy;

import X.03EW;
import X.C128000fM;
import X.C753602y4;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class PrivacyDataResult {

    @03EW("error_code")
    public final int errorCode;

    @03EW("error_msg")
    public final String errorMsg;

    @03EW("key")
    public final String key;

    @03EW("ttl")
    public final long ttl;

    @03EW("value")
    public final String value;

    public PrivacyDataResult(String str, String str2, long j, int i, String str3) {
        this.key = str;
        this.value = str2;
        this.ttl = j;
        this.errorCode = i;
        this.errorMsg = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PrivacyDataResult)) {
            return false;
        }
        PrivacyDataResult privacyDataResult = (PrivacyDataResult) obj;
        return Intrinsics.LJI(this.key, privacyDataResult.key) && Intrinsics.LJI(this.value, privacyDataResult.value) && this.ttl == privacyDataResult.ttl && this.errorCode == privacyDataResult.errorCode && Intrinsics.LJI(this.errorMsg, privacyDataResult.errorMsg);
    }

    public final int hashCode() {
        int iHashCode = this.key.hashCode() * 31;
        String str = this.value;
        int iHashCode2 = (((((iHashCode + (str == null ? 0 : str.hashCode())) * 31) + C128000fM.S2(this.ttl)) * 31) + this.errorCode) * 31;
        String str2 = this.errorMsg;
        return iHashCode2 + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("PrivacyDataResult(key=");
        sbLIZ.append(this.key);
        sbLIZ.append(", value=");
        sbLIZ.append(this.value);
        sbLIZ.append(", ttl=");
        sbLIZ.append(this.ttl);
        sbLIZ.append(", errorCode=");
        sbLIZ.append(this.errorCode);
        sbLIZ.append(", errorMsg=");
        sbLIZ.append(this.errorMsg);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
