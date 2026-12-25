package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0YFb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C63990YFb {
    public final String LIZ;
    public final int LIZIZ;
    public final C64000YFc LIZJ;
    public final String LIZLLL;

    public C63990YFb() {
        this(0);
    }

    public /* synthetic */ C63990YFb(int i) {
        this("user_start_ab", 1, new C64000YFc(0), "trim_tail");
    }

    public C63990YFb(String str, int i, C64000YFc c64000YFc, String str2) {
        this.LIZ = str;
        this.LIZIZ = i;
        this.LIZJ = c64000YFc;
        this.LIZLLL = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C63990YFb)) {
            return false;
        }
        C63990YFb c63990YFb = (C63990YFb) obj;
        return Intrinsics.LJI(this.LIZ, c63990YFb.LIZ) && this.LIZIZ == c63990YFb.LIZIZ && Intrinsics.LJI(this.LIZJ, c63990YFb.LIZJ) && Intrinsics.LJI(this.LIZLLL, c63990YFb.LIZLLL);
    }

    public final int hashCode() {
        return (((((this.LIZ.hashCode() * 31) + this.LIZIZ) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LiteBeatAlignSpec(mode=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", noAbReserveBars=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", abRequire=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", budgetShort=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
