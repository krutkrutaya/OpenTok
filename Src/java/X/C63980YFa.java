package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0YFa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C63980YFa {
    public final int LIZ;
    public final String LIZIZ;
    public final boolean LIZJ;
    public final List<String> LIZLLL;
    public final C64010YFd LJ;
    public final C63990YFb LJFF;
    public final List<C0XqH> LJI;

    public C63980YFa() {
        this(0);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public C63980YFa(int i) {
        03FD r4 = 03FD.INSTANCE;
        this(1, "downbeat", false, r4, new C64010YFd(0), new C63990YFb(0), r4);
    }

    public C63980YFa(int i, String str, boolean z, List<String> list, C64010YFd c64010YFd, C63990YFb c63990YFb, List<C0XqH> list2) {
        this.LIZ = i;
        this.LIZIZ = str;
        this.LIZJ = z;
        this.LIZLLL = list;
        this.LJ = c64010YFd;
        this.LJFF = c63990YFb;
        this.LJI = list2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C63980YFa)) {
            return false;
        }
        C63980YFa c63980YFa = (C63980YFa) obj;
        return this.LIZ == c63980YFa.LIZ && Intrinsics.LJI(this.LIZIZ, c63980YFa.LIZIZ) && this.LIZJ == c63980YFa.LIZJ && Intrinsics.LJI(this.LIZLLL, c63980YFa.LIZLLL) && Intrinsics.LJI(this.LJ, c63980YFa.LJ) && Intrinsics.LJI(this.LJFF, c63980YFa.LJFF) && Intrinsics.LJI(this.LJI, c63980YFa.LJI);
    }

    public final int hashCode() {
        return (((((((((((this.LIZ * 31) + this.LIZIZ.hashCode()) * 31) + 00fM.T2(this.LIZJ)) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ.hashCode()) * 31) + this.LJFF.hashCode()) * 31) + this.LJI.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LiteBeatPlanSpec(version=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", beatSource=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", windowFilter=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", seed=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", thresholds=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", align=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", rolls=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
