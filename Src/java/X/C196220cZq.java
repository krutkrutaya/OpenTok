package X;

/* renamed from: X.0cZq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C196220cZq extends AbstractC196120cZg {
    public final boolean LIZ;
    public final boolean LIZIZ;
    public final int LIZJ;
    public final EnumC196100cZe LIZLLL;

    public C196220cZq(boolean z, boolean z2, int i, EnumC196100cZe enumC196100cZe) {
        this.LIZ = z;
        this.LIZIZ = z2;
        this.LIZJ = i;
        this.LIZLLL = enumC196100cZe;
    }

    public static C196220cZq LIZIZ(C196220cZq c196220cZq, boolean z) {
        return new C196220cZq(c196220cZq.LIZ, z, c196220cZq.LIZJ, c196220cZq.LIZLLL);
    }

    @Override // X.AbstractC196120cZg
    public final int LIZ() {
        return this.LIZJ;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C196220cZq)) {
            return false;
        }
        C196220cZq c196220cZq = (C196220cZq) obj;
        return this.LIZ == c196220cZq.LIZ && this.LIZIZ == c196220cZq.LIZIZ && this.LIZJ == c196220cZq.LIZJ && this.LIZLLL == c196220cZq.LIZLLL;
    }

    public final int hashCode() {
        return (((((00fM.T2(this.LIZ) * 31) + 00fM.T2(this.LIZIZ)) * 31) + this.LIZJ) * 31) + this.LIZLLL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("InProgress(static=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", animated=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", idType=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", clientGenerationType=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
