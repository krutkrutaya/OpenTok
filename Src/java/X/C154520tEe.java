package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0tEe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C154520tEe extends 02zD implements Function1<0225, Unit> {
    public final /* synthetic */ 0f4g LL;
    public final /* synthetic */ 01X7<03LW> LLJJIJI;
    public final /* synthetic */ 00dz<Float, 01iI> LLJJIJIIJIL;
    public final /* synthetic */ 00dz<01J3, 01iJ> LLJJIJIL;
    public final /* synthetic */ long LLJJJ;
    public final /* synthetic */ 00dz<Float, 01iI> LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C154520tEe(0f4g r2, 01X7<03LW> r3, 00dz<Float, 01iI> r4, 00dz<01J3, 01iJ> r5, long j, 00dz<Float, 01iI> r8) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = r5;
        this.LLJJJ = j;
        this.LLJJJIL = r8;
    }

    public final Object invoke(Object obj) throws Throwable {
        float fLIZLLL;
        long jLIZIZ;
        0225 r11 = (0225) obj;
        01J6 r9 = this.LL.LIZ();
        if (r9.LIZJ - r9.LIZ > 0.0f && r9.LIZLLL - r9.LIZIZ > 0.0f) {
            if (this.LLJJIJI.getValue() != null) {
                fLIZLLL = ((Number) this.LLJJIJIIJIL.LJ()).floatValue();
                jLIZIZ = ((01J3) this.LLJJIJIL.LJ()).LIZ;
            } else {
                fLIZLLL = this.LL.LIZIZ.LIZLLL();
                jLIZIZ = this.LL.LIZIZ();
            }
            float fMax = fLIZLLL * Math.max((r9.LIZJ - r9.LIZ) / this.LL.LIZ.getWidth(), (r9.LIZLLL - r9.LIZIZ) / this.LL.LIZ.getHeight());
            long jLIZIZ2 = 01JD.LIZIZ(r11.LIZIZ());
            0f4g r13 = this.LL;
            01T5 r4 = r11.LJJJJZI();
            long jLIZIZ3 = r4.LIZIZ();
            r4.LIZLLL().save();
            try {
                01T6 r12 = r4.LIZ;
                r12.LIZIZ(Float.intBitsToFloat((int) (jLIZIZ >> 32)), Float.intBitsToFloat((int) (jLIZIZ & 4294967295L)));
                r12.LJI(fMax, fMax, jLIZIZ2);
                r12.LIZIZ(Float.intBitsToFloat((int) (jLIZIZ2 >> 32)), Float.intBitsToFloat((int) (jLIZIZ2 & 4294967295L)));
                r12.LIZIZ((-r13.LIZ.getWidth()) / 2.0f, (-r13.LIZ.getHeight()) / 2.0f);
                000T.LJFF(r11, new 01zJ(r13.LIZ), 0L, (01Nl) null, 62);
                r4.LIZLLL().LIZ();
                r4.LIZJ(jLIZIZ3);
                float f = r9.LIZJ - r9.LIZ;
                float f2 = r9.LIZLLL - r9.LIZIZ;
                long jFloatToRawIntBits = (Float.floatToRawIntBits(f2) & 4294967295L) | (Float.floatToRawIntBits(f) << 32);
                01zL r0 = C0t7N.LIZ;
                01zL r7 = 01O4.LIZ();
                01NZ.LIZIZ(r7, r0);
                01J6 bounds = r7.getBounds();
                float f3 = bounds.LIZJ;
                float f4 = bounds.LIZ;
                float f5 = f3 - f4;
                if (f5 > 0.0f) {
                    float f6 = bounds.LIZLLL;
                    float f7 = bounds.LIZIZ;
                    float f8 = f6 - f7;
                    if (f8 > 0.0f) {
                        float f9 = f8 + (f7 * 2.0f);
                        float fIntBitsToFloat = Float.intBitsToFloat((int) (jFloatToRawIntBits >> 32));
                        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (jFloatToRawIntBits & 4294967295L)) / f9;
                        float[] fArrLIZ = 01Ob.LIZ();
                        01Ob.LJ(fIntBitsToFloat / (f5 + (f4 * 2.0f)), fIntBitsToFloat2, 1.0f, fArrLIZ);
                        r7.LJIJ(fArrLIZ);
                    }
                }
                float f10 = r9.LIZ;
                float f11 = r9.LIZIZ;
                r7.LJIJI((Float.floatToRawIntBits(f11) & 4294967295L) | (Float.floatToRawIntBits(f10) << 32));
                long j = this.LLJJJ;
                00dz<Float, 01iI> r8 = this.LLJJJIL;
                r4 = r11.LJJJJZI();
                jLIZIZ3 = r4.LIZIZ();
                r4.LIZLLL().save();
                try {
                    r4.LIZ.LIZ(r7, 0);
                    try {
                        000T.LJIIJ(r11, 01Ng.LIZJ(j, ((Number) r8.LJ()).floatValue()), 0L, 0L, 0.0f, (01T9) null, (01Nl) null, 0, 126);
                    } catch (Throwable th) {
                        th = th;
                        throw th;
                    }
                } catch (Throwable th2) {
                    th = th2;
                }
            } finally {
                r4.LIZLLL().LIZ();
                r4.LIZJ(jLIZIZ3);
            }
        }
        return Unit.LIZ;
    }
}
