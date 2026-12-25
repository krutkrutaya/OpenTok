package com.ss.android.ugc.aweme.aipay.feature;

import X.00fM;
import X.02y4;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class AIPayAbParam {
    public final String key;
    public final boolean value;

    public AIPayAbParam(String str, boolean z) {
        this.key = str;
        this.value = z;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AIPayAbParam)) {
            return false;
        }
        AIPayAbParam aIPayAbParam = (AIPayAbParam) obj;
        return Intrinsics.LJI(this.key, aIPayAbParam.key) && this.value == aIPayAbParam.value;
    }

    public int hashCode() {
        return (this.key.hashCode() * 31) + 00fM.T2(this.value);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AIPayAbParam(key=");
        sbLIZ.append(this.key);
        sbLIZ.append(", value=");
        sbLIZ.append(this.value);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
