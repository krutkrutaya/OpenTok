package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.12vg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1327912vg extends C12wD {
    public final 0nEv LIZ;
    public final 12VW LIZIZ;
    public final C1329012vr LIZJ;
    public final C1329612vx LIZLLL;
    public final long LJ;

    public C1327912vg(0nEv r1, 12VW r2, C1329012vr c1329012vr, C1329612vx c1329612vx, long j) {
        this.LIZ = r1;
        this.LIZIZ = r2;
        this.LIZJ = c1329012vr;
        this.LIZLLL = c1329612vx;
        this.LJ = j;
    }

    @Override // X.C12wD
    public final 0nEv LIZ() {
        return this.LIZ;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1327912vg)) {
            return false;
        }
        C1327912vg c1327912vg = (C1327912vg) obj;
        return Intrinsics.LJI(this.LIZ, c1327912vg.LIZ) && Intrinsics.LJI(this.LIZIZ, c1327912vg.LIZIZ) && Intrinsics.LJI(this.LIZJ, c1327912vg.LIZJ) && Intrinsics.LJI(this.LIZLLL, c1327912vg.LIZLLL) && this.LJ == c1327912vg.LJ;
    }

    public final int hashCode() {
        return (((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31) + 00fM.S2(this.LJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("VisitExitPrepared(key=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", instanceId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", runtimeAttemptId=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", visitId=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", stayDurationMs=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
