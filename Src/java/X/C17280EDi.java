package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0EDi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C17280EDi implements 06Kn {
    public final 084X<String> LL;
    public final 084X<Integer> LLJJIJI;
    public final Integer LLJJIJIIJIL;

    public C17280EDi() {
        this(null, 7);
    }

    public /* synthetic */ C17280EDi(084X r3, int i) {
        this((i & 1) != 0 ? null : r3, null, null);
    }

    public C17280EDi(084X<String> r1, 084X<Integer> r2, Integer num) {
        this.LL = r1;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = num;
    }

    public static C17280EDi LIZ(C17280EDi c17280EDi, 084X r2, 084X r3, Integer num, int i) {
        if ((i & 1) != 0) {
            r2 = c17280EDi.LL;
        }
        if ((i & 2) != 0) {
            r3 = c17280EDi.LLJJIJI;
        }
        if ((i & 4) != 0) {
            num = c17280EDi.LLJJIJIIJIL;
        }
        c17280EDi.getClass();
        return new C17280EDi(r2, r3, num);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C17280EDi)) {
            return false;
        }
        C17280EDi c17280EDi = (C17280EDi) obj;
        return Intrinsics.LJI(this.LL, c17280EDi.LL) && Intrinsics.LJI(this.LLJJIJI, c17280EDi.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c17280EDi.LLJJIJIIJIL);
    }

    public final int hashCode() {
        084X<String> r0 = this.LL;
        int iHashCode = (r0 == null ? 0 : r0.hashCode()) * 31;
        084X<Integer> r02 = this.LLJJIJI;
        int iHashCode2 = (iHashCode + (r02 == null ? 0 : r02.hashCode())) * 31;
        Integer num = this.LLJJIJIIJIL;
        return iHashCode2 + (num != null ? num.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("VideoFeedMultiTagState(awemeId=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", onPageSelectedEvent=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", currentIndex=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
