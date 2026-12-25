package X;

/* renamed from: X.0neg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C66190neg implements InterfaceC66210nei {
    public final int LIZ;
    public final float LIZIZ;
    public final float LIZJ;
    public final float LIZLLL;

    public C66190neg(C66200neh c66200neh) {
        int i = c66200neh.LIZ;
        float f = c66200neh.LIZIZ;
        float f2 = c66200neh.LIZJ;
        float f3 = i != 1 ? i != 2 ? 0.0f : f2 : f;
        this.LIZ = i;
        this.LIZIZ = f;
        this.LIZJ = f2;
        this.LIZLLL = f3;
    }

    @Override // X.InterfaceC66210nei
    public final float LIZ() {
        return this.LIZLLL;
    }

    @Override // X.InterfaceC66210nei
    public final int LIZIZ() {
        return this.LIZ;
    }

    @Override // X.InterfaceC66210nei
    public final float LIZJ() {
        return this.LIZJ;
    }

    @Override // X.InterfaceC66210nei
    public final float LIZLLL() {
        return this.LIZIZ;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C66190neg)) {
            return false;
        }
        C66190neg c66190neg = (C66190neg) obj;
        return this.LIZ == c66190neg.LIZ && Float.compare(this.LIZIZ, c66190neg.LIZIZ) == 0 && Float.compare(this.LIZJ, c66190neg.LIZJ) == 0 && Float.compare(this.LIZLLL, c66190neg.LIZLLL) == 0;
    }

    public final int hashCode() {
        return (((((this.LIZ * 31) + Float.floatToIntBits(this.LIZIZ)) * 31) + Float.floatToIntBits(this.LIZJ)) * 31) + Float.floatToIntBits(this.LIZLLL);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("OHRPredictResultImpl(hand=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", leftPercent=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", rightPercent=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", confidence=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
