package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0tEj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C154570tEj extends 02zD implements Function1<0225, Unit> {
    public final /* synthetic */ 01Ne LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ 01T9 LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ float[] LLJJJ;
    public final /* synthetic */ float LLJJJIL;
    public final /* synthetic */ float LLJJJJ;
    public final /* synthetic */ C0tD2 LLJJJJJIL;
    public final /* synthetic */ long LLJJJJLIIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C154570tEj(01zL r2, long j, 01T9 r5, int i, float[] fArr, float f, float f2, C0tD2 c0tD2, long j2) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = r5;
        this.LLJJIJIL = i;
        this.LLJJJ = fArr;
        this.LLJJJIL = f;
        this.LLJJJJ = f2;
        this.LLJJJJJIL = c0tD2;
        this.LLJJJJLIIL = j2;
    }

    public final Object invoke(Object obj) throws Throwable {
        0225 r13 = (0225) obj;
        000T.LJIIIIZZ(r13, this.LL, this.LLJJIJI, 0.0f, this.LLJJIJIIJIL, 52);
        for (int i = 0; i < this.LLJJIJIL; i++) {
            int i2 = i * 6;
            float[] fArr = this.LLJJJ;
            float f = fArr[i2 + 3] * this.LLJJJIL;
            float f2 = fArr[i2 + 4] * this.LLJJJJ;
            long jFloatToRawIntBits = (Float.floatToRawIntBits(f) << 32) | (Float.floatToRawIntBits(f2) & 4294967295L);
            float f3 = this.LLJJJ[i2 + 5];
            long j = this.LLJJIJI;
            long j2 = this.LLJJJJLIIL;
            01T5 r10 = r13.LJJJJZI();
            long jLIZIZ = r10.LIZIZ();
            r10.LIZLLL().save();
            try {
                r10.LIZ.LJFF(f3, jFloatToRawIntBits);
                float fIntBitsToFloat = Float.intBitsToFloat((int) (jFloatToRawIntBits >> 32)) - (Float.intBitsToFloat((int) (j2 >> 32)) / 2.0f);
                try {
                    float fIntBitsToFloat2 = Float.intBitsToFloat((int) (jFloatToRawIntBits & 4294967295L)) - (Float.intBitsToFloat((int) (j2 & 4294967295L)) / 2.0f);
                    try {
                        r13 = r13;
                        000T.LJIIJ(r13, j, (Float.floatToRawIntBits(fIntBitsToFloat) << 32) | (Float.floatToRawIntBits(fIntBitsToFloat2) & 4294967295L), j2, 0.0f, (01T9) null, (01Nl) null, 0, 120);
                        r10.LIZLLL().LIZ();
                        r10.LIZJ(jLIZIZ);
                    } catch (Throwable th) {
                        th = th;
                        r10.LIZLLL().LIZ();
                        r10.LIZJ(jLIZIZ);
                        throw th;
                    }
                } catch (Throwable th2) {
                    th = th2;
                }
            } catch (Throwable th3) {
                th = th3;
            }
        }
        for (int i3 = 0; i3 < this.LLJJIJIL; i3++) {
            int i4 = i3 * 6;
            long jLIZIZ2 = 01Np.LIZIZ(this.LLJJJJJIL.LIZLLL[i3]);
            float[] fArr2 = this.LLJJJ;
            float f4 = fArr2[i4 + 2];
            float f5 = this.LLJJJJ;
            float f6 = fArr2[i4] * this.LLJJJIL;
            float f7 = fArr2[i4 + 1] * f5;
            r13 = r13;
            000T.LIZLLL(r13, jLIZIZ2, f4 * f5, (Float.floatToRawIntBits(f6) << 32) | (Float.floatToRawIntBits(f7) & 4294967295L), 0.0f, (000V) null, 120);
        }
        return Unit.LIZ;
    }
}
