package X;

/* renamed from: X.00Hm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C046600Hm {
    public int LIZ;
    public int LIZIZ;
    public Object LIZJ;
    public int LIZLLL;

    public C046600Hm(int i, int i2, int i3, Object obj) {
        this.LIZ = i;
        this.LIZIZ = i2;
        this.LIZLLL = i3;
        this.LIZJ = obj;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C046600Hm)) {
            return false;
        }
        C046600Hm c046600Hm = (C046600Hm) obj;
        int i = this.LIZ;
        if (i != c046600Hm.LIZ) {
            return false;
        }
        if (i == 8 && Math.abs(this.LIZLLL - this.LIZIZ) == 1 && this.LIZLLL == c046600Hm.LIZIZ && this.LIZIZ == c046600Hm.LIZLLL) {
            return true;
        }
        if (this.LIZLLL != c046600Hm.LIZLLL || this.LIZIZ != c046600Hm.LIZIZ) {
            return false;
        }
        Object obj2 = this.LIZJ;
        if (obj2 != null) {
            if (!obj2.equals(c046600Hm.LIZJ)) {
                return false;
            }
        } else if (c046600Hm.LIZJ != null) {
            return false;
        }
        return true;
    }

    public final int hashCode() {
        return (((this.LIZ * 31) + this.LIZIZ) * 31) + this.LIZLLL;
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(Integer.toHexString(System.identityHashCode(this)));
        sbLIZ.append("[");
        int i = this.LIZ;
        sbLIZ.append(i != 1 ? i != 2 ? i != 4 ? i != 8 ? "??" : "mv" : "up" : "rm" : "add");
        sbLIZ.append(",s:");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append("c:");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(",p:");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append("]");
        return C753602y4.LIZIZ(sbLIZ);
    }
}
