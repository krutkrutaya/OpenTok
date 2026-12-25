package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0t5m, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C152260t5m {
    public static final /* synthetic */ int LJFF = 0;
    public final 0pz2 LIZ;
    public final 1CB8 LIZIZ;
    public final C152000t4m LIZJ;
    public final long LIZLLL;
    public final 0deP LJ;

    public C152260t5m(0pz2 r1, 1CB8 r2, C152000t4m c152000t4m, long j, 0deP r6) {
        this.LIZ = r1;
        this.LIZIZ = r2;
        this.LIZJ = c152000t4m;
        this.LIZLLL = j;
        this.LJ = r6;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C152260t5m)) {
            return false;
        }
        C152260t5m c152260t5m = (C152260t5m) obj;
        return this.LIZ == c152260t5m.LIZ && this.LIZIZ == c152260t5m.LIZIZ && Intrinsics.LJI(this.LIZJ, c152260t5m.LIZJ) && this.LIZLLL == c152260t5m.LIZLLL && this.LJ == c152260t5m.LJ;
    }

    public final int hashCode() {
        return (((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + 00fM.S2(this.LIZLLL)) * 31) + this.LJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ClothoPlayPolicy(panelType=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", containerMode=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", capabilities=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", accentColorArgb=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", onboardingMode=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
