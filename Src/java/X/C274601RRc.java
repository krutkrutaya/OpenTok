package X;

/* renamed from: X.1RRc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C274601RRc {
    public boolean LIZ;
    public boolean LIZIZ;
    public int LIZJ;
    public int LIZLLL;

    public C274601RRc() {
        this(0, 15);
    }

    public /* synthetic */ C274601RRc(int i, int i2) {
        this(false, false, 0, (i2 & 8) != 0 ? 0 : i);
    }

    public C274601RRc(boolean z, boolean z2, int i, int i2) {
        this.LIZ = z;
        this.LIZIZ = z2;
        this.LIZJ = i;
        this.LIZLLL = i2;
    }

    public static C274601RRc LIZ(C274601RRc c274601RRc) {
        return new C274601RRc(c274601RRc.LIZ, c274601RRc.LIZIZ, c274601RRc.LIZJ, c274601RRc.LIZLLL);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C274601RRc)) {
            return false;
        }
        C274601RRc c274601RRc = (C274601RRc) obj;
        return this.LIZ == c274601RRc.LIZ && this.LIZIZ == c274601RRc.LIZIZ && this.LIZJ == c274601RRc.LIZJ && this.LIZLLL == c274601RRc.LIZLLL;
    }

    public final int hashCode() {
        return (((((00fM.T2(this.LIZ) * 31) + 00fM.T2(this.LIZIZ)) * 31) + this.LIZJ) * 31) + this.LIZLLL;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DanmakuInteractionState(hasDigg=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", hasReport=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", displayCount=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", danmuType=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
