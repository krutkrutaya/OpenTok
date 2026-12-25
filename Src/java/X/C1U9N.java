package X;

import java.util.Arrays;

/* renamed from: X.1U9N, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1U9N extends AbstractC294031U8j<double[]> {
    public double[] LIZ;
    public int LIZIZ;

    public C1U9N(double[] dArr) {
        this.LIZ = dArr;
        this.LIZIZ = dArr.length;
        LIZIZ(10);
    }

    @Override // X.AbstractC294031U8j
    public final double[] LIZ() {
        return Arrays.copyOf(this.LIZ, this.LIZIZ);
    }

    @Override // X.AbstractC294031U8j
    public final void LIZIZ(int i) {
        double[] dArr = this.LIZ;
        if (dArr.length < i) {
            int length = dArr.length * 2;
            if (i < length) {
                i = length;
            }
            this.LIZ = Arrays.copyOf(dArr, i);
        }
    }

    @Override // X.AbstractC294031U8j
    public final int LIZLLL() {
        return this.LIZIZ;
    }
}
