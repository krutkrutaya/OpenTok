package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Rxh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C315791Rxh implements 06Kn {
    public final 084X<C315781Rxg> LL;
    public final 084X<C315781Rxg> LLJJIJI;
    public final 084X<C315781Rxg> LLJJIJIIJIL;
    public final 084X<Boolean> LLJJIJIL;
    public final 084X<C1RxJ> LLJJJ;
    public final boolean LLJJJIL;

    public C315791Rxh() {
        this(0);
    }

    public /* synthetic */ C315791Rxh(int i) {
        this(new 084X((Object) null), new 084X((Object) null), null, new 084X(Boolean.FALSE), null, false);
    }

    public C315791Rxh(084X<C315781Rxg> r1, 084X<C315781Rxg> r2, 084X<C315781Rxg> r3, 084X<Boolean> r4, 084X<C1RxJ> r5, boolean z) {
        this.LL = r1;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = r4;
        this.LLJJJ = r5;
        this.LLJJJIL = z;
    }

    public static C315791Rxh LIZ(C315791Rxh c315791Rxh, 084X r8, 084X r9, 084X r10, 084X r11, 084X r12, boolean z, int i) {
        boolean z2 = z;
        084X r5 = r12;
        084X r4 = r11;
        084X r3 = r10;
        084X r2 = r9;
        084X r1 = r8;
        if ((i & 1) != 0) {
            r1 = c315791Rxh.LL;
        }
        if ((i & 2) != 0) {
            r2 = c315791Rxh.LLJJIJI;
        }
        if ((i & 4) != 0) {
            r3 = c315791Rxh.LLJJIJIIJIL;
        }
        if ((i & 8) != 0) {
            r4 = c315791Rxh.LLJJIJIL;
        }
        if ((i & 16) != 0) {
            r5 = c315791Rxh.LLJJJ;
        }
        if ((i & 32) != 0) {
            z2 = c315791Rxh.LLJJJIL;
        }
        c315791Rxh.getClass();
        return new C315791Rxh(r1, r2, r3, r4, r5, z2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C315791Rxh)) {
            return false;
        }
        C315791Rxh c315791Rxh = (C315791Rxh) obj;
        return Intrinsics.LJI(this.LL, c315791Rxh.LL) && Intrinsics.LJI(this.LLJJIJI, c315791Rxh.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c315791Rxh.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c315791Rxh.LLJJIJIL) && Intrinsics.LJI(this.LLJJJ, c315791Rxh.LLJJJ) && this.LLJJJIL == c315791Rxh.LLJJJIL;
    }

    public final int hashCode() {
        int iHashCode = ((this.LL.hashCode() * 31) + this.LLJJIJI.hashCode()) * 31;
        084X<C315781Rxg> r0 = this.LLJJIJIIJIL;
        int iHashCode2 = (((iHashCode + (r0 == null ? 0 : r0.hashCode())) * 31) + this.LLJJIJIL.hashCode()) * 31;
        084X<C1RxJ> r02 = this.LLJJJ;
        return ((iHashCode2 + (r02 != null ? r02.hashCode() : 0)) * 31) + 00fM.T2(this.LLJJJIL);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("OfflinePromptOverlayState(showRequest=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", acceptedRequest=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", acceptEvent=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", overlayVisible=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", actionEvent=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(", uiHeldForExitAnim=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
