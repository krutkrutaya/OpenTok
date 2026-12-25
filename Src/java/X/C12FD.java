package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.12FD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C12FD implements 06Kn {
    public final C12F6<C1465412Fo> LL;
    public final 0S1t LLJJIJI;
    public final C1464412Fe LLJJIJIIJIL;
    public final 084X<Boolean> LLJJIJIL;
    public final 084X<C12FC> LLJJJ;
    public final 084X<Boolean> LLJJJIL;
    public final 084X<C1463812Ey> LLJJJJ;
    public final 084X<Boolean> LLJJJJJIL;

    public C12FD() {
        this(0);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public /* synthetic */ C12FD(int i) {
        C12FE c12fe = C12FE.LIZ;
        Boolean bool = Boolean.FALSE;
        this(c12fe, null, null, new 084X(bool), new 084X(new C12FC(0)), new 084X(bool), new 084X(new C1463812Ey(null, null)), new 084X(bool));
    }

    public C12FD(C12F6<C1465412Fo> c12f6, 0S1t r2, C1464412Fe c1464412Fe, 084X<Boolean> r4, 084X<C12FC> r5, 084X<Boolean> r6, 084X<C1463812Ey> r7, 084X<Boolean> r8) {
        this.LL = c12f6;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = c1464412Fe;
        this.LLJJIJIL = r4;
        this.LLJJJ = r5;
        this.LLJJJIL = r6;
        this.LLJJJJ = r7;
        this.LLJJJJJIL = r8;
    }

    public static C12FD LIZ(C12FD c12fd, C12F6 c12f6, 0S1t r12, C1464412Fe c1464412Fe, 084X r14, 084X r15, 084X r16, 084X r17, 084X r18, int i) {
        084X r9 = r18;
        084X r8 = r17;
        084X r7 = r16;
        084X r6 = r15;
        084X r5 = r14;
        C1464412Fe c1464412Fe2 = c1464412Fe;
        0S1t r3 = r12;
        C12F6 c12f62 = c12f6;
        if ((i & 1) != 0) {
            c12f62 = c12fd.LL;
        }
        if ((i & 2) != 0) {
            r3 = c12fd.LLJJIJI;
        }
        if ((i & 4) != 0) {
            c1464412Fe2 = c12fd.LLJJIJIIJIL;
        }
        if ((i & 8) != 0) {
            r5 = c12fd.LLJJIJIL;
        }
        if ((i & 16) != 0) {
            r6 = c12fd.LLJJJ;
        }
        if ((i & 32) != 0) {
            r7 = c12fd.LLJJJIL;
        }
        if ((i & 64) != 0) {
            r8 = c12fd.LLJJJJ;
        }
        if ((i & 128) != 0) {
            r9 = c12fd.LLJJJJJIL;
        }
        c12fd.getClass();
        return new C12FD(c12f62, r3, c1464412Fe2, r5, r6, r7, r8, r9);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C12FD)) {
            return false;
        }
        C12FD c12fd = (C12FD) obj;
        return Intrinsics.LJI(this.LL, c12fd.LL) && Intrinsics.LJI(this.LLJJIJI, c12fd.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c12fd.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c12fd.LLJJIJIL) && Intrinsics.LJI(this.LLJJJ, c12fd.LLJJJ) && Intrinsics.LJI(this.LLJJJIL, c12fd.LLJJJIL) && Intrinsics.LJI(this.LLJJJJ, c12fd.LLJJJJ) && Intrinsics.LJI(this.LLJJJJJIL, c12fd.LLJJJJJIL);
    }

    public final int hashCode() {
        int iHashCode = this.LL.hashCode() * 31;
        0S1t r0 = this.LLJJIJI;
        int iHashCode2 = (iHashCode + (r0 == null ? 0 : r0.hashCode())) * 31;
        C1464412Fe c1464412Fe = this.LLJJIJIIJIL;
        return ((((((((((iHashCode2 + (c1464412Fe != null ? c1464412Fe.hashCode() : 0)) * 31) + this.LLJJIJIL.hashCode()) * 31) + this.LLJJJ.hashCode()) * 31) + this.LLJJJIL.hashCode()) * 31) + this.LLJJJJ.hashCode()) * 31) + this.LLJJJJJIL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("NearbyState(response=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", prfNetworkData=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", pageLoadTracker=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", refreshItemDecoration=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", chunkPatch=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(", chunkEnd=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(", fakeRefreshAppend=");
        sbLIZ.append(this.LLJJJJ);
        sbLIZ.append(", fakeRefreshFinished=");
        sbLIZ.append(this.LLJJJJJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
