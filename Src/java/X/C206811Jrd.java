package X;

/* renamed from: X.1Jrd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C206811Jrd {
    public final boolean LIZ;
    public final boolean LIZIZ;
    public final boolean LIZJ;

    public C206811Jrd(boolean z, boolean z2, boolean z3) {
        this.LIZ = z;
        this.LIZIZ = z2;
        this.LIZJ = z3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C206811Jrd)) {
            return false;
        }
        C206811Jrd c206811Jrd = (C206811Jrd) obj;
        return this.LIZ == c206811Jrd.LIZ && this.LIZIZ == c206811Jrd.LIZIZ && this.LIZJ == c206811Jrd.LIZJ;
    }

    public final int hashCode() {
        return (((00fM.T2(this.LIZ) * 31) + 00fM.T2(this.LIZIZ)) * 31) + 00fM.T2(this.LIZJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SettlementPauseAction(isPause=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", selfActive=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", rivalActive=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
