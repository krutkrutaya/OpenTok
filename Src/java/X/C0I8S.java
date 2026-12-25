package X;

/* renamed from: X.0i8S, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0i8S {
    public final int LIZ;
    public final int LIZIZ;

    public C0i8S(int i, int i2) {
        this.LIZ = i;
        this.LIZIZ = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0i8S)) {
            return false;
        }
        C0i8S c0i8S = (C0i8S) obj;
        return this.LIZ == c0i8S.LIZ && this.LIZIZ == c0i8S.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ * 31) + this.LIZIZ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("HeadlineColorData(currentTextMode=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", currentColor=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
