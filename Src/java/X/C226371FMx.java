package X;

/* renamed from: X.1FMx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C226371FMx {
    public final int LIZ;
    public final int LIZIZ;
    public final EnumC226361FMw LIZJ;

    public C226371FMx(int i, int i2, EnumC226361FMw enumC226361FMw) {
        this.LIZ = i;
        this.LIZIZ = i2;
        this.LIZJ = enumC226361FMw;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C226371FMx)) {
            return false;
        }
        C226371FMx c226371FMx = (C226371FMx) obj;
        return this.LIZ == c226371FMx.LIZ && this.LIZIZ == c226371FMx.LIZIZ && this.LIZJ == c226371FMx.LIZJ;
    }

    public final int hashCode() {
        return (((this.LIZ * 31) + this.LIZIZ) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("ToastItem(preferenceType=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", outcomeCode=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", kind=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
