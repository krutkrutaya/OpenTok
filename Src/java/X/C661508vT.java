package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.08vT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C661508vT implements 06Kn {
    public final boolean LL;
    public final C677108xz LLJJIJI;
    public final C084X<Boolean> LLJJIJIIJIL;
    public final C084X<Boolean> LLJJIJIL;
    public final C084X<Boolean> LLJJJ;
    public final C084X<Boolean> LLJJJIL;

    public C661508vT() {
        this(false, null, 63);
    }

    public /* synthetic */ C661508vT(boolean z, C677108xz c677108xz, int i) {
        this((i & 1) != 0 ? false : z, (i & 2) != 0 ? null : c677108xz, null, null, null, null);
    }

    public C661508vT(boolean z, C677108xz c677108xz, C084X<Boolean> c084x, C084X<Boolean> c084x2, C084X<Boolean> c084x3, C084X<Boolean> c084x4) {
        this.LL = z;
        this.LLJJIJI = c677108xz;
        this.LLJJIJIIJIL = c084x;
        this.LLJJIJIL = c084x2;
        this.LLJJJ = c084x3;
        this.LLJJJIL = c084x4;
    }

    public static C661508vT LIZ(C661508vT c661508vT, C677108xz c677108xz, C084X c084x, C084X c084x2, C084X c084x3, C084X c084x4, int i) {
        C084X c084x5 = c084x4;
        C084X c084x6 = c084x3;
        C084X c084x7 = c084x2;
        C084X c084x8 = c084x;
        C677108xz c677108xz2 = c677108xz;
        boolean z = (i & 1) != 0 ? c661508vT.LL : false;
        if ((i & 2) != 0) {
            c677108xz2 = c661508vT.LLJJIJI;
        }
        if ((i & 4) != 0) {
            c084x8 = c661508vT.LLJJIJIIJIL;
        }
        if ((i & 8) != 0) {
            c084x7 = c661508vT.LLJJIJIL;
        }
        if ((i & 16) != 0) {
            c084x6 = c661508vT.LLJJJ;
        }
        if ((i & 32) != 0) {
            c084x5 = c661508vT.LLJJJIL;
        }
        c661508vT.getClass();
        return new C661508vT(z, c677108xz2, c084x8, c084x7, c084x6, c084x5);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C661508vT)) {
            return false;
        }
        C661508vT c661508vT = (C661508vT) obj;
        return this.LL == c661508vT.LL && Intrinsics.LJI(this.LLJJIJI, c661508vT.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c661508vT.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c661508vT.LLJJIJIL) && Intrinsics.LJI(this.LLJJJ, c661508vT.LLJJJ) && Intrinsics.LJI(this.LLJJJIL, c661508vT.LLJJJIL);
    }

    public final int hashCode() {
        int iT2 = 00fM.T2(this.LL) * 31;
        C677108xz c677108xz = this.LLJJIJI;
        int iHashCode = (iT2 + (c677108xz == null ? 0 : c677108xz.hashCode())) * 31;
        C084X<Boolean> c084x = this.LLJJIJIIJIL;
        int iHashCode2 = (iHashCode + (c084x == null ? 0 : c084x.hashCode())) * 31;
        C084X<Boolean> c084x2 = this.LLJJIJIL;
        int iHashCode3 = (iHashCode2 + (c084x2 == null ? 0 : c084x2.hashCode())) * 31;
        C084X<Boolean> c084x3 = this.LLJJJ;
        int iHashCode4 = (iHashCode3 + (c084x3 == null ? 0 : c084x3.hashCode())) * 31;
        C084X<Boolean> c084x4 = this.LLJJJIL;
        return iHashCode4 + (c084x4 != null ? c084x4.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("VideoDiggState(showFestival=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", displayState=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", showClickAnim=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", showDislikeAnim=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", resizeOver=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(", clickEvent=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
