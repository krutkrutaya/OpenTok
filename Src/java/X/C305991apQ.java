package X;

/* renamed from: X.1apQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C305991apQ extends AbstractC305981apP<float[]> {
    public final float[] LIZLLL;

    public C305991apQ(int i) {
        super(i);
        this.LIZLLL = new float[i];
    }

    @Override // X.AbstractC305981apP
    public final int LIZ(float[] fArr) {
        return fArr.length;
    }

    public final void LIZJ(float f) {
        float[] fArr = this.LIZLLL;
        int i = this.LIZIZ;
        this.LIZIZ = i + 1;
        fArr[i] = f;
    }
}
