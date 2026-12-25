package X;

/* renamed from: X.1L7Z, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1L7Z {
    public final int LIZ;
    public final int LIZIZ;

    public C1L7Z(int i, int i2) {
        this.LIZ = i;
        this.LIZIZ = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1L7Z)) {
            return false;
        }
        C1L7Z c1l7z = (C1L7Z) obj;
        return this.LIZ == c1l7z.LIZ && this.LIZIZ == c1l7z.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ * 31) + this.LIZIZ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("StatusDegradeNotifyContent(titleRes=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", messageRes=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
