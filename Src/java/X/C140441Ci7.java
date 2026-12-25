package X;

import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Ci7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C140441Ci7 {
    public final String LIZ;
    public final String LIZIZ;
    public final Map<String, String> LIZJ;

    public C140441Ci7(String str, String str2, Map<String, String> map) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = map;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C140441Ci7)) {
            return false;
        }
        C140441Ci7 c140441Ci7 = (C140441Ci7) obj;
        return Intrinsics.LJI(this.LIZ, c140441Ci7.LIZ) && Intrinsics.LJI(this.LIZIZ, c140441Ci7.LIZIZ) && Intrinsics.LJI(this.LIZJ, c140441Ci7.LIZJ);
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ChainInfo(triggerSource=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", chainId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", extra=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
