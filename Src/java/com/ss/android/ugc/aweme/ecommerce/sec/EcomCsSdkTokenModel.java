package com.ss.android.ugc.aweme.ecommerce.sec;

import X.00fM;
import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class EcomCsSdkTokenModel {

    @03EW("enable_tk")
    public final boolean enableTk;

    @03EW("tk")
    public final String tk;

    @03EW("tkid")
    public final String tkId;

    public EcomCsSdkTokenModel() {
        this("", "", false);
    }

    public EcomCsSdkTokenModel(String str, String str2, boolean z) {
        this.tk = str;
        this.tkId = str2;
        this.enableTk = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof EcomCsSdkTokenModel)) {
            return false;
        }
        EcomCsSdkTokenModel ecomCsSdkTokenModel = (EcomCsSdkTokenModel) obj;
        return Intrinsics.LJI(this.tk, ecomCsSdkTokenModel.tk) && Intrinsics.LJI(this.tkId, ecomCsSdkTokenModel.tkId) && this.enableTk == ecomCsSdkTokenModel.enableTk;
    }

    public final int hashCode() {
        return (((this.tk.hashCode() * 31) + this.tkId.hashCode()) * 31) + 00fM.T2(this.enableTk);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("EcomCsSdkTokenModel(tk=");
        sbLIZ.append(this.tk);
        sbLIZ.append(", tkId=");
        sbLIZ.append(this.tkId);
        sbLIZ.append(", enableTk=");
        sbLIZ.append(this.enableTk);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
