package X;

/* renamed from: X.1FKy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C225861FKy {
    public final int LIZ;
    public final long LIZIZ;
    public final float LIZJ;
    public final int LIZLLL;

    public C225861FKy(float f, int i, int i2, long j) {
        this.LIZ = i;
        this.LIZIZ = j;
        this.LIZJ = f;
        this.LIZLLL = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C225861FKy)) {
            return false;
        }
        C225861FKy c225861FKy = (C225861FKy) obj;
        return this.LIZ == c225861FKy.LIZ && this.LIZIZ == c225861FKy.LIZIZ && Float.compare(this.LIZJ, c225861FKy.LIZJ) == 0 && this.LIZLLL == c225861FKy.LIZLLL;
    }

    public final int hashCode() {
        return (((((this.LIZ * 31) + C128000fM.S2(this.LIZIZ)) * 31) + Float.floatToIntBits(this.LIZJ)) * 31) + this.LIZLLL;
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("AutoplayCandidate(position=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", itemId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", ratio=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", frameTop=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
