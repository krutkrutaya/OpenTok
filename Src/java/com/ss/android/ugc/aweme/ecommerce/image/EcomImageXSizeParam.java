package com.ss.android.ugc.aweme.ecommerce.image;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class EcomImageXSizeParam {

    @03EW("operation_type")
    public final String operationType;

    @03EW("width")
    public final String width;

    public EcomImageXSizeParam() {
        this(null, null);
    }

    public EcomImageXSizeParam(String str, String str2) {
        this.width = str;
        this.operationType = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof EcomImageXSizeParam)) {
            return false;
        }
        EcomImageXSizeParam ecomImageXSizeParam = (EcomImageXSizeParam) obj;
        return Intrinsics.LJI(this.width, ecomImageXSizeParam.width) && Intrinsics.LJI(this.operationType, ecomImageXSizeParam.operationType);
    }

    public final int hashCode() {
        String str = this.width;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.operationType;
        return iHashCode + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("EcomImageXSizeParam(width=");
        sbLIZ.append(this.width);
        sbLIZ.append(", operationType=");
        sbLIZ.append(this.operationType);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
