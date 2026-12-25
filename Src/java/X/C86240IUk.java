package X;

/* renamed from: X.0IUk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C86240IUk {
    public final boolean LIZ;
    public final 0XY0 LIZIZ;

    public C86240IUk(boolean z, 0XY0 r2) {
        this.LIZ = z;
        this.LIZIZ = r2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C86240IUk)) {
            return false;
        }
        C86240IUk c86240IUk = (C86240IUk) obj;
        return this.LIZ == c86240IUk.LIZ && this.LIZIZ == c86240IUk.LIZIZ;
    }

    public final int hashCode() {
        int iT2 = 00fM.T2(this.LIZ) * 31;
        0XY0 r0 = this.LIZIZ;
        return iT2 + (r0 == null ? 0 : r0.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Selection(selected=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", issue=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
