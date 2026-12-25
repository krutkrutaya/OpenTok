package com.ss.android.ugc.aweme.localservice.otainstall;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class LsOtaAppItem {

    @03EW("merchant_id")
    public final String merchantId;

    @03EW("package_name")
    public final String packageName;

    public LsOtaAppItem() {
        this(null, null);
    }

    public LsOtaAppItem(String str, String str2) {
        this.merchantId = str;
        this.packageName = str2;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof LsOtaAppItem)) {
            return false;
        }
        LsOtaAppItem lsOtaAppItem = (LsOtaAppItem) obj;
        return Intrinsics.LJI(this.merchantId, lsOtaAppItem.merchantId) && Intrinsics.LJI(this.packageName, lsOtaAppItem.packageName);
    }

    public int hashCode() {
        String str = this.merchantId;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.packageName;
        return iHashCode + (str2 != null ? str2.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LsOtaAppItem(merchantId=");
        sbLIZ.append(this.merchantId);
        sbLIZ.append(", packageName=");
        sbLIZ.append(this.packageName);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
