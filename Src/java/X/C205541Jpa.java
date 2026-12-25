package X;

/* renamed from: X.1Jpa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C205541Jpa {
    public final long LIZ;
    public final long LIZIZ;
    public final long LIZJ;
    public final long LIZLLL;

    public C205541Jpa(long j, long j2, long j3, long j4) {
        this.LIZ = j;
        this.LIZIZ = j2;
        this.LIZJ = j3;
        this.LIZLLL = j4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C205541Jpa)) {
            return false;
        }
        C205541Jpa c205541Jpa = (C205541Jpa) obj;
        return this.LIZ == c205541Jpa.LIZ && this.LIZIZ == c205541Jpa.LIZIZ && this.LIZJ == c205541Jpa.LIZJ && this.LIZLLL == c205541Jpa.LIZLLL;
    }

    public final int hashCode() {
        return (((((00fM.S2(this.LIZ) * 31) + 00fM.S2(this.LIZIZ)) * 31) + 00fM.S2(this.LIZJ)) * 31) + 00fM.S2(this.LIZLLL);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("GoofyEffectApplyToken(battleId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", resourceId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", matchGeneration=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", requestGeneration=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
