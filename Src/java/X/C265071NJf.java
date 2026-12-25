package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1NJf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C265071NJf implements 06Kn {
    public final 084X<Boolean> LL;
    public final 084X<Float> LLJJIJI;

    public C265071NJf() {
        this(null, null);
    }

    public C265071NJf(084X<Boolean> r1, 084X<Float> r2) {
        this.LL = r1;
        this.LLJJIJI = r2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C265071NJf)) {
            return false;
        }
        C265071NJf c265071NJf = (C265071NJf) obj;
        return Intrinsics.LJI(this.LL, c265071NJf.LL) && Intrinsics.LJI(this.LLJJIJI, c265071NJf.LLJJIJI);
    }

    public final int hashCode() {
        084X<Boolean> r0 = this.LL;
        int iHashCode = (r0 == null ? 0 : r0.hashCode()) * 31;
        084X<Float> r02 = this.LLJJIJI;
        return iHashCode + (r02 != null ? r02.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("EcSearchAIFloatingButtonState(visibility=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", translationY=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
