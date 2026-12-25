package X;

/* renamed from: X.0tQs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C157780tQs {
    public final EnumC157620tQc LIZ;
    public final long LIZIZ;
    public final long LIZJ;
    public final float LIZLLL;
    public final boolean LJ;
    public final boolean LJFF;

    public C157780tQs(EnumC157620tQc enumC157620tQc, long j, long j2, float f, boolean z, boolean z2) {
        this.LIZ = enumC157620tQc;
        this.LIZIZ = j;
        this.LIZJ = j2;
        this.LIZLLL = f;
        this.LJ = z;
        this.LJFF = z2;
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public C157780tQs(boolean z, int i) {
        this((i & 1) != 0 ? EnumC157620tQc.Top : null, 0L, 0L, (i & 8) != 0 ? 0 : 0.0f, (i & 16) != 0 ? false : z, (i & 32) != 0);
        int i2 = i & 2;
        int i3 = i & 4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C157780tQs)) {
            return false;
        }
        C157780tQs c157780tQs = (C157780tQs) obj;
        return this.LIZ == c157780tQs.LIZ && this.LIZIZ == c157780tQs.LIZIZ && this.LIZJ == c157780tQs.LIZJ && 00th.LJFF(this.LIZLLL, c157780tQs.LIZLLL) && this.LJ == c157780tQs.LJ && this.LJFF == c157780tQs.LJFF;
    }

    public final int hashCode() {
        return (((((((((this.LIZ.hashCode() * 31) + 00fM.S2(this.LIZIZ)) * 31) + 00fM.S2(this.LIZJ)) * 31) + Float.floatToIntBits(this.LIZLLL)) * 31) + 00fM.T2(this.LJ)) * 31) + 00fM.T2(this.LJFF);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TuxTooltipPlacement(position=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", offset=");
        sbLIZ.append((Object) 00tk.LIZJ(this.LIZIZ));
        sbLIZ.append(", arrowOffset=");
        sbLIZ.append((Object) 00tk.LIZJ(this.LIZJ));
        sbLIZ.append(", screenPadding=");
        sbLIZ.append((Object) 00th.LJI(this.LIZLLL));
        sbLIZ.append(", forceShow=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", avoidSystemBars=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
