package X;

/* renamed from: X.1Jyd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C211151Jyd {
    public final EnumC210921JyG LIZ;
    public final long LIZIZ;
    public final int LIZJ;
    public final int LIZLLL;

    public C211151Jyd(EnumC210921JyG enumC210921JyG, long j, int i, int i2) {
        this.LIZ = enumC210921JyG;
        this.LIZIZ = j;
        this.LIZJ = i;
        this.LIZLLL = i2;
    }

    public static C211151Jyd LIZ(C211151Jyd c211151Jyd, EnumC210921JyG enumC210921JyG, long j, int i, int i2, int i3) {
        int i4 = i2;
        int i5 = i;
        long j2 = j;
        EnumC210921JyG enumC210921JyG2 = enumC210921JyG;
        if ((i3 & 1) != 0) {
            enumC210921JyG2 = c211151Jyd.LIZ;
        }
        if ((i3 & 2) != 0) {
            j2 = c211151Jyd.LIZIZ;
        }
        if ((i3 & 4) != 0) {
            i5 = c211151Jyd.LIZJ;
        }
        if ((i3 & 8) != 0) {
            i4 = c211151Jyd.LIZLLL;
        }
        return new C211151Jyd(enumC210921JyG2, j2, i5, i4);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C211151Jyd)) {
            return false;
        }
        C211151Jyd c211151Jyd = (C211151Jyd) obj;
        return this.LIZ == c211151Jyd.LIZ && this.LIZIZ == c211151Jyd.LIZIZ && this.LIZJ == c211151Jyd.LIZJ && this.LIZLLL == c211151Jyd.LIZLLL;
    }

    public final int hashCode() {
        return (((((this.LIZ.hashCode() * 31) + 00fM.S2(this.LIZIZ)) * 31) + this.LIZJ) * 31) + this.LIZLLL;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("InviteBtnLogState(lastStatus=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", lastRefreshTime=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", prevBlockReason=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", prevDetailedReason=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
