package X;

/* renamed from: X.0T35, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0T35 {
    public final float LIZ;
    public final float LIZIZ;
    public final float LIZJ;

    public C0T35() {
        this(0.0f, 0.0f, 0.0f);
    }

    public C0T35(float f, float f2, float f3) {
        this.LIZ = f;
        this.LIZIZ = f2;
        this.LIZJ = f3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0T35)) {
            return false;
        }
        C0T35 c0t35 = (C0T35) obj;
        return Float.compare(this.LIZ, c0t35.LIZ) == 0 && Float.compare(this.LIZIZ, c0t35.LIZIZ) == 0 && Float.compare(this.LIZJ, c0t35.LIZJ) == 0;
    }

    public final int hashCode() {
        return (((Float.floatToIntBits(this.LIZ) * 31) + Float.floatToIntBits(this.LIZIZ)) * 31) + Float.floatToIntBits(this.LIZJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("MusicGiftAudioSpectrum(bass=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", mid=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", treble=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
