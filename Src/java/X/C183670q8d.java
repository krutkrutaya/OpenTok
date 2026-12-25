package X;

/* renamed from: X.0q8d, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C183670q8d {
    public final long LIZ;
    public final boolean LIZIZ;
    public final int LIZJ;
    public final int LIZLLL;
    public final int LJ;
    public final boolean LJFF;

    public C183670q8d() {
        this(0);
    }

    public /* synthetic */ C183670q8d(int i) {
        this(1, 0, 40, 60000L, true, false);
    }

    public C183670q8d(int i, int i2, int i3, long j, boolean z, boolean z2) {
        this.LIZ = j;
        this.LIZIZ = z;
        this.LIZJ = i;
        this.LIZLLL = i2;
        this.LJ = i3;
        this.LJFF = z2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C183670q8d)) {
            return false;
        }
        C183670q8d c183670q8d = (C183670q8d) obj;
        return this.LIZ == c183670q8d.LIZ && this.LIZIZ == c183670q8d.LIZIZ && this.LIZJ == c183670q8d.LIZJ && this.LIZLLL == c183670q8d.LIZLLL && this.LJ == c183670q8d.LJ && this.LJFF == c183670q8d.LJFF;
    }

    public final int hashCode() {
        return (((((((((00fM.S2(this.LIZ) * 31) + 00fM.T2(this.LIZIZ)) * 31) + this.LIZJ) * 31) + this.LIZLLL) * 31) + this.LJ) * 31) + 00fM.T2(this.LJFF);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Config(checkIntervalMs=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", checkLowMemory=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", lowMemoryConfirmCount=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", minAvailMemMb=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", backgroundTrimLevel=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", useSystemMemoryPressure=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
