package X;

import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.18qb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3011918qb {
    public final C2958518hz LIZ;
    public final int LIZIZ;
    public final int LIZJ;
    public final 00QW<Unit> LIZLLL;
    public final 00QW<Unit> LJ;

    public C3011918qb(C2958518hz c2958518hz, int i, int i2, 00QW<Unit> r4, 00QW<Unit> r5) {
        this.LIZ = c2958518hz;
        this.LIZIZ = i;
        this.LIZJ = i2;
        this.LIZLLL = r4;
        this.LJ = r5;
    }

    public static C3011918qb LIZ(C3011918qb c3011918qb, int i, int i2, 00QW r9, 00QW r10, int i3) {
        00QW r5 = r10;
        00QW r4 = r9;
        int i4 = i2;
        int i5 = i;
        C2958518hz c2958518hz = (i3 & 1) != 0 ? c3011918qb.LIZ : null;
        if ((i3 & 2) != 0) {
            i5 = c3011918qb.LIZIZ;
        }
        if ((i3 & 4) != 0) {
            i4 = c3011918qb.LIZJ;
        }
        if ((i3 & 8) != 0) {
            r4 = c3011918qb.LIZLLL;
        }
        if ((i3 & 16) != 0) {
            r5 = c3011918qb.LJ;
        }
        c3011918qb.getClass();
        return new C3011918qb(c2958518hz, i5, i4, r4, r5);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C3011918qb)) {
            return false;
        }
        C3011918qb c3011918qb = (C3011918qb) obj;
        return Intrinsics.LJI(this.LIZ, c3011918qb.LIZ) && this.LIZIZ == c3011918qb.LIZIZ && this.LIZJ == c3011918qb.LIZJ && Intrinsics.LJI(this.LIZLLL, c3011918qb.LIZLLL) && Intrinsics.LJI(this.LJ, c3011918qb.LJ);
    }

    public final int hashCode() {
        int iHashCode = ((((this.LIZ.hashCode() * 31) + this.LIZIZ) * 31) + this.LIZJ) * 31;
        00QW<Unit> r0 = this.LIZLLL;
        int iHashCode2 = (iHashCode + (r0 == null ? 0 : r0.hashCode())) * 31;
        00QW<Unit> r02 = this.LJ;
        return iHashCode2 + (r02 != null ? r02.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AudioFadePanelContentStates(contextData=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", curFadeInLength=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", curFadeOutLength=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", sheetShownEvent=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", sliderUpdateEvent=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
