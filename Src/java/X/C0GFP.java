package X;

import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0GFP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0GFP implements 06Kn {
    public final 084X<1QoY> LL;
    public final 084X<Boolean> LLJJIJI;
    public final 084X<Unit> LLJJIJIIJIL;
    public final 084X<1QoY> LLJJIJIL;
    public final 084X<Boolean> LLJJJ;
    public final 084X<String> LLJJJIL;
    public final 084X<0m9Q> LLJJJJ;

    public C0GFP() {
        this(0);
    }

    public /* synthetic */ C0GFP(int i) {
        this(null, null, null, null, null, null, null);
    }

    public C0GFP(084X<1QoY> r1, 084X<Boolean> r2, 084X<Unit> r3, 084X<1QoY> r4, 084X<Boolean> r5, 084X<String> r6, 084X<0m9Q> r7) {
        this.LL = r1;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = r4;
        this.LLJJJ = r5;
        this.LLJJJIL = r6;
        this.LLJJJJ = r7;
    }

    public static C0GFP LIZ(C0GFP c0gfp, 084X r9, 084X r10, 084X r11, 084X r12, int i) {
        084X r7 = r12;
        084X r6 = r11;
        084X r2 = r10;
        084X r1 = r9;
        if ((i & 1) != 0) {
            r1 = c0gfp.LL;
        }
        if ((i & 2) != 0) {
            r2 = c0gfp.LLJJIJI;
        }
        084X<Unit> r3 = (i & 4) != 0 ? c0gfp.LLJJIJIIJIL : null;
        084X<1QoY> r4 = (i & 8) != 0 ? c0gfp.LLJJIJIL : null;
        084X<Boolean> r5 = (i & 16) != 0 ? c0gfp.LLJJJ : null;
        if ((i & 32) != 0) {
            r6 = c0gfp.LLJJJIL;
        }
        if ((i & 64) != 0) {
            r7 = c0gfp.LLJJJJ;
        }
        c0gfp.getClass();
        return new C0GFP(r1, r2, r3, r4, r5, r6, r7);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0GFP)) {
            return false;
        }
        C0GFP c0gfp = (C0GFP) obj;
        return Intrinsics.LJI(this.LL, c0gfp.LL) && Intrinsics.LJI(this.LLJJIJI, c0gfp.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c0gfp.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c0gfp.LLJJIJIL) && Intrinsics.LJI(this.LLJJJ, c0gfp.LLJJJ) && Intrinsics.LJI(this.LLJJJIL, c0gfp.LLJJJIL) && Intrinsics.LJI(this.LLJJJJ, c0gfp.LLJJJJ);
    }

    public final int hashCode() {
        084X<1QoY> r0 = this.LL;
        int iHashCode = (r0 == null ? 0 : r0.hashCode()) * 31;
        084X<Boolean> r02 = this.LLJJIJI;
        int iHashCode2 = (iHashCode + (r02 == null ? 0 : r02.hashCode())) * 31;
        084X<Unit> r03 = this.LLJJIJIIJIL;
        int iHashCode3 = (iHashCode2 + (r03 == null ? 0 : r03.hashCode())) * 31;
        084X<1QoY> r04 = this.LLJJIJIL;
        int iHashCode4 = (iHashCode3 + (r04 == null ? 0 : r04.hashCode())) * 31;
        084X<Boolean> r05 = this.LLJJJ;
        int iHashCode5 = (iHashCode4 + (r05 == null ? 0 : r05.hashCode())) * 31;
        084X<String> r06 = this.LLJJJIL;
        int iHashCode6 = (iHashCode5 + (r06 == null ? 0 : r06.hashCode())) * 31;
        084X<0m9Q> r07 = this.LLJJJJ;
        return iHashCode6 + (r07 != null ? r07.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("FeedAdEventState(showAdPopUpWebPageEvent=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", setClickFromButtonEvent=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", showAdFakePopUpWebPageEvent=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", showAdProfilePopUpWebPageEvent=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", dismissAdProfilePopUpWebPageEvent=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(", showAdLightWebPageEvent=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(", openAutoDisclaimerEvent=");
        sbLIZ.append(this.LLJJJJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
