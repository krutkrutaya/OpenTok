package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0XkR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C98290XkR implements 06Kn {
    public final 084X<Boolean> LL;
    public final boolean LLJJIJI;
    public final 084X<Boolean> LLJJIJIIJIL;

    public C98290XkR() {
        this(0);
    }

    public /* synthetic */ C98290XkR(int i) {
        this(null, null, false);
    }

    public C98290XkR(084X r1, 084X r2, boolean z) {
        this.LL = r1;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = r2;
    }

    public static C98290XkR LIZ(C98290XkR c98290XkR, 084X r2, boolean z, 084X r4, int i) {
        if ((i & 1) != 0) {
            r2 = c98290XkR.LL;
        }
        if ((i & 2) != 0) {
            z = c98290XkR.LLJJIJI;
        }
        if ((i & 4) != 0) {
            r4 = c98290XkR.LLJJIJIIJIL;
        }
        c98290XkR.getClass();
        return new C98290XkR(r2, r4, z);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C98290XkR)) {
            return false;
        }
        C98290XkR c98290XkR = (C98290XkR) obj;
        return Intrinsics.LJI(this.LL, c98290XkR.LL) && this.LLJJIJI == c98290XkR.LLJJIJI && Intrinsics.LJI(this.LLJJIJIIJIL, c98290XkR.LLJJIJIIJIL);
    }

    public final int hashCode() {
        084X<Boolean> r0 = this.LL;
        int iHashCode = (((r0 == null ? 0 : r0.hashCode()) * 31) + 00fM.T2(this.LLJJIJI)) * 31;
        084X<Boolean> r02 = this.LLJJIJIIJIL;
        return iHashCode + (r02 != null ? r02.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RecUserPopupState(scrollToTop=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", privacyVisible=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", triggerLoad=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
