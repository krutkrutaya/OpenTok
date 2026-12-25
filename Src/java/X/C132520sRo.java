package X;

/* renamed from: X.0sRo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C132520sRo {
    public final float LIZ;
    public final float LIZIZ;
    public final float LIZJ;
    public final float LIZLLL;

    public C132520sRo() {
        this(0.0f, 0.0f, 0.0f, 15);
    }

    public C132520sRo(float f, float f2, float f3, int i) {
        float f4 = (i & 1) != 0 ? 0.4f : 0.0f;
        f = (i & 2) != 0 ? 50.0f : f;
        f2 = (i & 4) != 0 ? 0.8f : f2;
        f3 = (i & 8) != 0 ? 1.2f : f3;
        this.LIZ = f4;
        this.LIZIZ = f;
        this.LIZJ = f2;
        this.LIZLLL = f3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C132520sRo)) {
            return false;
        }
        C132520sRo c132520sRo = (C132520sRo) obj;
        return Float.compare(this.LIZ, c132520sRo.LIZ) == 0 && Float.compare(this.LIZIZ, c132520sRo.LIZIZ) == 0 && Float.compare(this.LIZJ, c132520sRo.LIZJ) == 0 && Float.compare(this.LIZLLL, c132520sRo.LIZLLL) == 0;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("WiggleInfo(frequency=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", yAmplitude=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", scaleMin=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", scaleMax=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
