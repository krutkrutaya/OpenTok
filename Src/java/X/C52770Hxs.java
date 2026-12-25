package X;

/* renamed from: X.0Hxs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C52770Hxs implements InterfaceC48920Hrf {
    public final int LIZ;
    public final int LIZIZ;

    public C52770Hxs(int i, int i2) {
        this.LIZ = i;
        this.LIZIZ = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C52770Hxs)) {
            return false;
        }
        C52770Hxs c52770Hxs = (C52770Hxs) obj;
        return this.LIZ == c52770Hxs.LIZ && this.LIZIZ == c52770Hxs.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ * 31) + this.LIZIZ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Number(maxCount=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", count=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
