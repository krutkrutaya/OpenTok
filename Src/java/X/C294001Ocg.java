package X;

/* renamed from: X.1Ocg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C294001Ocg {
    public final int LIZ;
    public final int LIZIZ;
    public final int LIZJ;
    public final int LIZLLL;

    public C294001Ocg() {
        this(0, 0, 0, 0);
    }

    public C294001Ocg(int i, int i2, int i3, int i4) {
        this.LIZ = i;
        this.LIZIZ = i2;
        this.LIZJ = i3;
        this.LIZLLL = i4;
    }

    public static C294001Ocg LIZ(C294001Ocg c294001Ocg, int i, int i2, int i3, int i4, int i5) {
        if ((i5 & 1) != 0) {
            i = c294001Ocg.LIZ;
        }
        if ((i5 & 2) != 0) {
            i2 = c294001Ocg.LIZIZ;
        }
        if ((i5 & 4) != 0) {
            i3 = c294001Ocg.LIZJ;
        }
        if ((i5 & 8) != 0) {
            i4 = c294001Ocg.LIZLLL;
        }
        c294001Ocg.getClass();
        return new C294001Ocg(i, i2, i3, i4);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C294001Ocg)) {
            return false;
        }
        C294001Ocg c294001Ocg = (C294001Ocg) obj;
        return this.LIZ == c294001Ocg.LIZ && this.LIZIZ == c294001Ocg.LIZIZ && this.LIZJ == c294001Ocg.LIZJ && this.LIZLLL == c294001Ocg.LIZLLL;
    }

    public final int hashCode() {
        return (((((this.LIZ * 31) + this.LIZIZ) * 31) + this.LIZJ) * 31) + this.LIZLLL;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("HflPageMetrics(width=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", height=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", statusBarHeight=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", navigationBarHeight=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
