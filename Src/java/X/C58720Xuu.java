package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Xuu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C58720Xuu {
    public final String LIZ;
    public final List<C59850Xzd> LIZIZ;
    public final String LIZJ;

    public C58720Xuu(String str, List<C59850Xzd> list, String str2) {
        this.LIZ = str;
        this.LIZIZ = list;
        this.LIZJ = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C58720Xuu)) {
            return false;
        }
        C58720Xuu c58720Xuu = (C58720Xuu) obj;
        return Intrinsics.LJI(this.LIZ, c58720Xuu.LIZ) && Intrinsics.LJI(this.LIZIZ, c58720Xuu.LIZIZ) && Intrinsics.LJI(this.LIZJ, c58720Xuu.LIZJ);
    }

    public final int hashCode() {
        int iHashCode = ((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31;
        String str = this.LIZJ;
        return iHashCode + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AgentProfileNameEditOperationResult(status=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", operations=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", message=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
