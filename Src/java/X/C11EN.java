package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.11EN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C11EN {
    public final C11G3 LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final boolean LIZLLL;

    public C11EN(C11G3 c11g3, String str, String str2, boolean z) {
        this.LIZ = c11g3;
        this.LIZIZ = str;
        this.LIZJ = str2;
        this.LIZLLL = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C11EN)) {
            return false;
        }
        C11EN c11en = (C11EN) obj;
        return this.LIZ == c11en.LIZ && Intrinsics.LJI(this.LIZIZ, c11en.LIZIZ) && Intrinsics.LJI(this.LIZJ, c11en.LIZJ) && this.LIZLLL == c11en.LIZLLL;
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        String str = this.LIZIZ;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.LIZJ;
        return ((iHashCode2 + (str2 != null ? str2.hashCode() : 0)) * 31) + 00fM.T2(this.LIZLLL);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PoiDetailLocationBarModel(style=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", distanceText=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", address=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", openNaviMap=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
