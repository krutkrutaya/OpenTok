package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0eok, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C133620eok implements 06Kn {
    public final boolean LL;
    public final 084X<C129500ei6> LLJJIJI;
    public final 084X<C128520egW> LLJJIJIIJIL;
    public final int LLJJIJIL;
    public final 084X<Integer> LLJJJ;
    public final boolean LLJJJIL;
    public final int LLJJJJ;

    public C133620eok() {
        this(0);
    }

    public /* synthetic */ C133620eok(int i) {
        this(false, new 084X(new C129500ei6(null, 0, false, false, 31)), new 084X(new C128520egW(0)), Integer.MIN_VALUE, new 084X(0), false, 0);
    }

    public C133620eok(boolean z, 084X<C129500ei6> r2, 084X<C128520egW> r3, int i, 084X<Integer> r5, boolean z2, int i2) {
        this.LL = z;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = i;
        this.LLJJJ = r5;
        this.LLJJJIL = z2;
        this.LLJJJJ = i2;
    }

    public static C133620eok LIZ(C133620eok c133620eok, boolean z, 084X r10, 084X r11, int i, 084X r13, boolean z2, int i2, int i3) {
        int i4 = i2;
        boolean z3 = z2;
        084X r5 = r13;
        int i5 = i;
        084X r3 = r11;
        084X r2 = r10;
        boolean z4 = z;
        if ((i3 & 1) != 0) {
            z4 = c133620eok.LL;
        }
        if ((i3 & 2) != 0) {
            r2 = c133620eok.LLJJIJI;
        }
        if ((i3 & 4) != 0) {
            r3 = c133620eok.LLJJIJIIJIL;
        }
        if ((i3 & 8) != 0) {
            i5 = c133620eok.LLJJIJIL;
        }
        if ((i3 & 16) != 0) {
            r5 = c133620eok.LLJJJ;
        }
        if ((i3 & 32) != 0) {
            z3 = c133620eok.LLJJJIL;
        }
        if ((i3 & 64) != 0) {
            i4 = c133620eok.LLJJJJ;
        }
        c133620eok.getClass();
        return new C133620eok(z4, r2, r3, i5, r5, z3, i4);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C133620eok)) {
            return false;
        }
        C133620eok c133620eok = (C133620eok) obj;
        return this.LL == c133620eok.LL && Intrinsics.LJI(this.LLJJIJI, c133620eok.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c133620eok.LLJJIJIIJIL) && this.LLJJIJIL == c133620eok.LLJJIJIL && Intrinsics.LJI(this.LLJJJ, c133620eok.LLJJJ) && this.LLJJJIL == c133620eok.LLJJJIL && this.LLJJJJ == c133620eok.LLJJJJ;
    }

    public final int hashCode() {
        return (((((((((((00fM.T2(this.LL) * 31) + this.LLJJIJI.hashCode()) * 31) + this.LLJJIJIIJIL.hashCode()) * 31) + this.LLJJIJIL) * 31) + this.LLJJJ.hashCode()) * 31) + 00fM.T2(this.LLJJJIL)) * 31) + this.LLJJJJ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MentionState(isMentionViewShow=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", mentionItemSelectEvent=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", mentionQueryEvent=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", statusViewState=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", mentionBlockedToastState=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(", isMentionListVisible=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(", videoChangeSeq=");
        sbLIZ.append(this.LLJJJJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
