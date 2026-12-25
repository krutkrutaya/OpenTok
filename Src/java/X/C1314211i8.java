package X;

/* renamed from: X.11i8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1314211i8 {
    public final long LIZ;
    public final long LIZIZ;
    public final boolean LIZJ;
    public final int LIZLLL;
    public final boolean LJ;

    public C1314211i8() {
        this(0);
    }

    public /* synthetic */ C1314211i8(int i) {
        this(0, 0L, Long.MIN_VALUE, false, false);
    }

    public C1314211i8(int i, long j, long j2, boolean z, boolean z2) {
        this.LIZ = j;
        this.LIZIZ = j2;
        this.LIZJ = z;
        this.LIZLLL = i;
        this.LJ = z2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1314211i8)) {
            return false;
        }
        C1314211i8 c1314211i8 = (C1314211i8) obj;
        return this.LIZ == c1314211i8.LIZ && this.LIZIZ == c1314211i8.LIZIZ && this.LIZJ == c1314211i8.LIZJ && this.LIZLLL == c1314211i8.LIZLLL && this.LJ == c1314211i8.LJ;
    }

    public final int hashCode() {
        return (((((((00fM.S2(this.LIZ) * 31) + 00fM.S2(this.LIZIZ)) * 31) + 00fM.T2(this.LIZJ)) * 31) + this.LIZLLL) * 31) + 00fM.T2(this.LJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LeaderboardMapVisibleMarkerState(revision=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", dataVersion=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", hasValidMarkers=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", visibleMarkerCount=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", isLayoutReady=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
