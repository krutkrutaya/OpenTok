package X;

/* renamed from: X.0AwH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C68830AwH {
    public final long LIZ;
    public final int LIZIZ;
    public final int LIZJ;
    public final int LIZLLL;
    public final int LJ;

    public C68830AwH(long j, int i, int i2, int i3, int i4) {
        this.LIZ = j;
        this.LIZIZ = i;
        this.LIZJ = i2;
        this.LIZLLL = i3;
        this.LJ = i4;
    }

    public final long LIZ() {
        return C0B1G.LIZIZ(this.LIZ + (this.LJ * 1000), 86400000L);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C68830AwH)) {
            return false;
        }
        C68830AwH c68830AwH = (C68830AwH) obj;
        return this.LIZ == c68830AwH.LIZ && this.LIZIZ == c68830AwH.LIZIZ && this.LIZJ == c68830AwH.LIZJ && this.LIZLLL == c68830AwH.LIZLLL && this.LJ == c68830AwH.LJ;
    }

    public final int hashCode() {
        return (((((((00fM.S2(this.LIZ) * 31) + this.LIZIZ) * 31) + this.LIZJ) * 31) + this.LIZLLL) * 31) + this.LJ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("KairosForegroundRecord(timestampMs=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", hour=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", minute=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", normalizedWeekday=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", timezoneOffsetSeconds=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
