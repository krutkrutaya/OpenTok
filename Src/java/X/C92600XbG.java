package X;

/* renamed from: X.0XbG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C92600XbG {
    public final C0TyA LIZ;
    public final int LIZIZ;

    public C92600XbG(C0TyA c0TyA, int i) {
        this.LIZ = c0TyA;
        this.LIZIZ = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C92600XbG)) {
            return false;
        }
        C92600XbG c92600XbG = (C92600XbG) obj;
        return this.LIZ == c92600XbG.LIZ && this.LIZIZ == c92600XbG.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Streak(level=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", count=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
