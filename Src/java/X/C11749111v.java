package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.111v, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C11749111v {
    public final C11748111u LIZ;
    public final String LIZIZ;
    public final AnonymousClass1128 LIZJ;

    public C11749111v(C11748111u c11748111u) {
        String str = c11748111u.poiId;
        AnonymousClass1128 anonymousClass1128 = c11748111u.shareParams;
        this.LIZ = c11748111u;
        this.LIZIZ = str;
        this.LIZJ = anonymousClass1128;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C11749111v)) {
            return false;
        }
        C11749111v c11749111v = (C11749111v) obj;
        return Intrinsics.LJI(this.LIZ, c11749111v.LIZ) && Intrinsics.LJI(this.LIZIZ, c11749111v.LIZIZ) && Intrinsics.LJI(this.LIZJ, c11749111v.LIZJ);
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        String str = this.LIZIZ;
        return ((iHashCode + (str == null ? 0 : str.hashCode())) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PoiCategoryFeatureListContext(dataParams=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", poiId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", shareParams=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
