package X;

/* renamed from: X.0ZmP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C102610ZmP extends AbstractC25000MwG {
    public final int LIZ;
    public final float LIZIZ;

    public C102610ZmP(int i, float f) {
        this.LIZ = i;
        this.LIZIZ = f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C102610ZmP)) {
            return false;
        }
        C102610ZmP c102610ZmP = (C102610ZmP) obj;
        return this.LIZ == c102610ZmP.LIZ && Float.compare(this.LIZIZ, c102610ZmP.LIZIZ) == 0;
    }

    public final int hashCode() {
        return (this.LIZ * 31) + Float.floatToIntBits(this.LIZIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MultiContentUpdateProgressBar(index=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", progress=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
