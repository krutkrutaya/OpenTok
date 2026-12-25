package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1P3A, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1P3A {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;

    public C1P3A(String str, String str2, String str3) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1P3A)) {
            return false;
        }
        C1P3A c1p3a = (C1P3A) obj;
        return Intrinsics.LJI(this.LIZ, c1p3a.LIZ) && Intrinsics.LJI(this.LIZIZ, c1p3a.LIZIZ) && Intrinsics.LJI(this.LIZJ, c1p3a.LIZJ);
    }

    public final int hashCode() {
        int iHashCode = ((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31;
        String str = this.LIZJ;
        return iHashCode + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Match(policyKey=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", nodeId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", provider=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
