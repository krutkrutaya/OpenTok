package X;

import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0tEl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C154590tEl extends 02zD implements Function1<0225, Unit> {
    public final /* synthetic */ int LL;
    public final /* synthetic */ float LLJJIJI;
    public final /* synthetic */ float LLJJIJIIJIL;
    public final /* synthetic */ 00tz LLJJIJIL;
    public final /* synthetic */ List<Float> LLJJJ;
    public final /* synthetic */ List<Float> LLJJJIL;
    public final /* synthetic */ 009L<Float> LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C154590tEl(int i, float f, float f2, 00tz r5, List<Float> list, List<Float> list2, 009L<Float> r8) {
        super(1);
        this.LL = i;
        this.LLJJIJI = f;
        this.LLJJIJIIJIL = f2;
        this.LLJJIJIL = r5;
        this.LLJJJ = list;
        this.LLJJJIL = list2;
        this.LLJJJJ = r8;
    }

    public final Object invoke(Object obj) throws Throwable {
        0225 r15 = (0225) obj;
        int i = this.LL;
        float f = this.LLJJIJI;
        float f2 = this.LLJJIJIIJIL;
        00tz r10 = this.LLJJIJIL;
        List<Float> list = this.LLJJJ;
        List<Float> list2 = this.LLJJJIL;
        009L<Float> r0 = this.LLJJJJ;
        float fIntBitsToFloat = Float.intBitsToFloat((int) (r15.LIZIZ() >> 32));
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (r15.LIZIZ() & 4294967295L));
        01T5 r2 = r15.LJJJJZI();
        long jLIZIZ = r2.LIZIZ();
        r2.LIZLLL().save();
        try {
            try {
                r2.LIZ.LIZJ(0.0f, 0.0f, fIntBitsToFloat, fIntBitsToFloat2, 1);
                for (int i2 = 0; i2 < i; i2++) {
                    float fFloatValue = (f / 2.0f) + ((i2 - ((Number) r0.getValue()).floatValue()) * f2);
                    if (r10 != 00tz.Ltr) {
                        fFloatValue = Float.intBitsToFloat((int) (r15.LIZIZ() >> 32)) - fFloatValue;
                    }
                    try {
                        000T.LIZLLL(r15, 01Ng.LIZJ(C154690tEv.LIZLLL, list.get(i2).floatValue()), (list2.get(i2).floatValue() * f) / 2.0f, 01J3.LIZ(fFloatValue, 0.0f, 2, r15.LJZI()), 0.0f, (000V) null, 120);
                    } catch (Throwable th) {
                        th = th;
                        r2.LIZLLL().LIZ();
                        r2.LIZJ(jLIZIZ);
                        throw th;
                    }
                }
                r2.LIZLLL().LIZ();
                r2.LIZJ(jLIZIZ);
                return Unit.LIZ;
            } catch (Throwable th2) {
                th = th2;
            }
        } catch (Throwable th3) {
            th = th3;
        }
    }
}
