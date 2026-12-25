package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0UsE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C26680UsE {
    public final String LIZ;
    public final String LIZIZ;

    public C26680UsE(String str, String str2) {
        this.LIZ = str;
        this.LIZIZ = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C26680UsE)) {
            return false;
        }
        C26680UsE c26680UsE = (C26680UsE) obj;
        return Intrinsics.LJI(this.LIZ, c26680UsE.LIZ) && Intrinsics.LJI(this.LIZIZ, c26680UsE.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CommerceViewTreeResult(viewTreeJson=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", timingJson=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
