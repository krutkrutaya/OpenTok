package X;

/* renamed from: X.0ano, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C144320ano {
    public final float LIZ;
    public final int LIZIZ;

    public C144320ano() {
        this(0);
    }

    public C144320ano(int i) {
        this.LIZ = 0.8f;
        this.LIZIZ = -1;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C144320ano)) {
            return false;
        }
        C144320ano c144320ano = (C144320ano) obj;
        return Float.compare(this.LIZ, c144320ano.LIZ) == 0 && this.LIZIZ == c144320ano.LIZIZ;
    }

    public final int hashCode() {
        return (Float.floatToIntBits(this.LIZ) * 31) + this.LIZIZ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ReduceTransparencyConfig(dimAmount=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", backgroundBlurRadius=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
