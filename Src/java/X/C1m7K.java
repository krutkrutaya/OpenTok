package X;

import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1m7K, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes48.dex */
public final class C1m7K implements 06Kn {
    public final 084X<Unit> LL;
    public final 084X<Unit> LLJJIJI;
    public final 084X<Unit> LLJJIJIIJIL;
    public final 084X<Unit> LLJJIJIL;
    public final 084X<String> LLJJJ;

    public C1m7K() {
        this(0);
    }

    public /* synthetic */ C1m7K(int i) {
        this(new 084X((Object) null), new 084X((Object) null), new 084X((Object) null), new 084X((Object) null), new 084X((Object) null));
    }

    public C1m7K(084X<Unit> r1, 084X<Unit> r2, 084X<Unit> r3, 084X<Unit> r4, 084X<String> r5) {
        this.LL = r1;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = r4;
        this.LLJJJ = r5;
    }

    public static C1m7K LIZ(C1m7K c1m7K, 084X r7, 084X r8, 084X r9, 084X r10, 084X r11, int i) {
        084X r5 = r11;
        084X r4 = r10;
        084X r3 = r9;
        084X r2 = r8;
        084X r1 = r7;
        if ((i & 1) != 0) {
            r1 = c1m7K.LL;
        }
        if ((i & 2) != 0) {
            r2 = c1m7K.LLJJIJI;
        }
        if ((i & 4) != 0) {
            r3 = c1m7K.LLJJIJIIJIL;
        }
        if ((i & 8) != 0) {
            r4 = c1m7K.LLJJIJIL;
        }
        if ((i & 16) != 0) {
            r5 = c1m7K.LLJJJ;
        }
        c1m7K.getClass();
        return new C1m7K(r1, r2, r3, r4, r5);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1m7K)) {
            return false;
        }
        C1m7K c1m7K = (C1m7K) obj;
        return Intrinsics.LJI(this.LL, c1m7K.LL) && Intrinsics.LJI(this.LLJJIJI, c1m7K.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c1m7K.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c1m7K.LLJJIJIL) && Intrinsics.LJI(this.LLJJJ, c1m7K.LLJJJ);
    }

    public final int hashCode() {
        return (((((((this.LL.hashCode() * 31) + this.LLJJIJI.hashCode()) * 31) + this.LLJJIJIIJIL.hashCode()) * 31) + this.LLJJIJIL.hashCode()) * 31) + this.LLJJJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CommerceAgentSevenSheetState(expandEvent=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", foldEvent=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", expandView=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", foldView=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", closeEvent=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
