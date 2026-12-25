package X;

/* renamed from: X.186G, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C186G {
    public float LIZ;
    public final Double LIZIZ;
    public final boolean LIZJ;

    public C186G(float f) {
        this.LIZ = f;
        this.LIZJ = true;
    }

    public C186G(float f, Double d, boolean z) {
        this(f);
        this.LIZIZ = d;
        this.LIZJ = z;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Params(volume=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", dbRange=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
