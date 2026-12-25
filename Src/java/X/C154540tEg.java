package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0tEg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C154540tEg extends 02zD implements Function1<02FZ, Unit> {
    public final /* synthetic */ 001C LL;
    public final /* synthetic */ 00dz<Float, 01iI> LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ 01X7<001C> LLJJIJIL;
    public final /* synthetic */ 009L<Integer> LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C154540tEg(001C r2, 00dz<Float, 01iI> r3, int i, 01X7<001C> r5, 009L<Integer> r6) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = r5;
        this.LLJJJ = r6;
    }

    public final Object invoke(Object obj) throws Throwable {
        float fFloatValue;
        int i;
        02FZ r15 = (02FZ) obj;
        001C r3 = (001C) this.LLJJIJIL.getValue();
        001C r11 = this.LL;
        int i2 = 0;
        float f = 0.0f;
        if (r11 != null) {
            float fFloatValue2 = ((Number) this.LLJJIJI.LJ()).floatValue();
            int iIntValue = ((Number) this.LLJJJ.getValue()).intValue();
            int i3 = this.LLJJIJIIJIL;
            int i4 = r11.LIZIZ.LJFF;
            if (i4 <= 0 || iIntValue < 0 || iIntValue >= i4 || i3 <= 0) {
                fFloatValue = 03K8.LJ(fFloatValue2, 0.0f, 1.0f);
            } else {
                float fLJI = C0t2N.LJI(r11);
                if (fLJI <= 0.0f) {
                    fFloatValue = 03K8.LJ(fFloatValue2, 0.0f, 1.0f);
                } else {
                    int i5 = i3 + iIntValue;
                    int i6 = r11.LIZIZ.LJFF;
                    if (i5 > i6) {
                        i5 = i6;
                    }
                    float fLJIIIIZZ = 0.0f;
                    for (int i7 = 0; i7 < iIntValue; i7++) {
                        fLJIIIIZZ += C0t2N.LJIIIIZZ(r11, i7);
                    }
                    float fLJIIIIZZ2 = 0.0f;
                    while (iIntValue < i5) {
                        fLJIIIIZZ2 += C0t2N.LJIIIIZZ(r11, iIntValue);
                        iIntValue++;
                    }
                    fFloatValue = fLJIIIIZZ2 <= 0.0f ? 0.0f : 03K8.LJ(((fLJI * 03K8.LJ(fFloatValue2, 0.0f, 1.0f)) - fLJIIIIZZ) / fLJIIIIZZ2, 0.0f, 1.0f);
                }
            }
        } else {
            fFloatValue = ((Number) this.LLJJIJI.LJ()).floatValue();
        }
        if (r3 != null && (i = r3.LIZIZ.LJFF) > 0 && fFloatValue > 0.0f) {
            float fLJI2 = C0t2N.LJI(r3);
            if (fLJI2 > 0.0f) {
                float fLJ = fLJI2 * 03K8.LJ(fFloatValue, 0.0f, 1.0f);
                do {
                    float fLJIIIIZZ3 = C0t2N.LJIIIIZZ(r3, i2);
                    float fLJ2 = 03K8.LJ(fLJ, f, fLJIIIIZZ3);
                    if (fLJ2 > f) {
                        float fLJIIJ = r3.LJIIJ(i2);
                        float fLJIILIIL = r3.LJIILIIL(i2);
                        float fLJI3 = r3.LJI(i2);
                        float f2 = fLJIIJ + fLJ2;
                        01T5 r4 = r15.LJJJJZI();
                        long jLIZIZ = r4.LIZIZ();
                        r4.LIZLLL().save();
                        try {
                            try {
                                r4.LIZ.LIZJ(fLJIIJ, fLJIILIIL, f2, fLJI3, 1);
                                r15.LJIJJLI();
                                r4.LIZLLL().LIZ();
                                r4.LIZJ(jLIZIZ);
                            } catch (Throwable th) {
                                th = th;
                                r4.LIZLLL().LIZ();
                                r4.LIZJ(jLIZIZ);
                                throw th;
                            }
                        } catch (Throwable th2) {
                            th = th2;
                        }
                    }
                    fLJ -= fLJIIIIZZ3;
                    if (fLJ <= 0.0f) {
                        break;
                    }
                    i2++;
                    f = 0.0f;
                } while (i2 < i);
            }
        }
        return Unit.LIZ;
    }
}
