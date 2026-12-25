package X;

/* renamed from: X.0JaE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C113320JaE {
    public boolean LIZ;
    public boolean LIZIZ;

    public C113320JaE() {
        this(0);
    }

    public C113320JaE(int i) {
        this.LIZ = false;
        this.LIZIZ = false;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C113320JaE)) {
            return false;
        }
        C113320JaE c113320JaE = (C113320JaE) obj;
        return this.LIZ == c113320JaE.LIZ && this.LIZIZ == c113320JaE.LIZIZ;
    }

    public final int hashCode() {
        return (00fM.T2(this.LIZ) * 31) + 00fM.T2(this.LIZIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TakoMessageVideoComponentMixed(hasSet=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", isMixedComponent=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
