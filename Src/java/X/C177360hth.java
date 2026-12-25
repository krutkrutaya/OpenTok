package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0hth, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C177360hth implements 06Kn {
    public final 07Pa<C172140hlH> LL;
    public final 084X<Boolean> LLJJIJI;
    public final 084X<Boolean> LLJJIJIIJIL;
    public final 084X<Boolean> LLJJIJIL;
    public final 084X<Boolean> LLJJJ;

    public C177360hth() {
        this(0);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public /* synthetic */ C177360hth(int i) {
        07SG r5 = 07SG.LIZ;
        Boolean bool = Boolean.FALSE;
        this(new 084X(bool), new 084X(bool), new 084X(bool), new 084X(bool), r5);
    }

    public C177360hth(084X r1, 084X r2, 084X r3, 084X r4, 07Pa r5) {
        this.LL = r5;
        this.LLJJIJI = r1;
        this.LLJJIJIIJIL = r2;
        this.LLJJIJIL = r3;
        this.LLJJJ = r4;
    }

    public static C177360hth LIZ(C177360hth c177360hth, 07Pa r7, 084X r8, 084X r9, int i) {
        084X r4 = r9;
        084X r3 = r8;
        07Pa r5 = r7;
        if ((i & 1) != 0) {
            r5 = c177360hth.LL;
        }
        084X<Boolean> r1 = (i & 2) != 0 ? c177360hth.LLJJIJI : null;
        084X<Boolean> r2 = (i & 4) != 0 ? c177360hth.LLJJIJIIJIL : null;
        if ((i & 8) != 0) {
            r3 = c177360hth.LLJJIJIL;
        }
        if ((i & 16) != 0) {
            r4 = c177360hth.LLJJJ;
        }
        c177360hth.getClass();
        return new C177360hth(r1, r2, r3, r4, r5);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C177360hth)) {
            return false;
        }
        C177360hth c177360hth = (C177360hth) obj;
        return Intrinsics.LJI(this.LL, c177360hth.LL) && Intrinsics.LJI(this.LLJJIJI, c177360hth.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c177360hth.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c177360hth.LLJJIJIL) && Intrinsics.LJI(this.LLJJJ, c177360hth.LLJJJ);
    }

    public final int hashCode() {
        return (((((((this.LL.hashCode() * 31) + this.LLJJIJI.hashCode()) * 31) + this.LLJJIJIIJIL.hashCode()) * 31) + this.LLJJIJIL.hashCode()) * 31) + this.LLJJJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LiveBoardsUpsertState(upsertState=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", sponsorDialogState=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", fullyCustomizedDialogChecked=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", decorationBoardDialogChecked=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", showOrDismissSaveLoadingEvent=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
