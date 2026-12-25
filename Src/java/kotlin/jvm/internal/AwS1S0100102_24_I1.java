package kotlin.jvm.internal;

import X.000T;
import X.00tc;
import X.00xt;
import X.01O4;
import X.01T8;
import X.01ps;
import X.01zL;
import X.0225;
import X.02zD;
import X.09uT;
import X.C151250t1p;
import X.EnumC151260t1q;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public class AwS1S0100102_24_I1 extends 02zD implements Function1 {
    public final int $t;
    public float f2;
    public float f3;
    public long j1;
    public Object l0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS1S0100102_24_I1(float f, float f2, long j, List list, int i) {
        super(1);
        this.$t = i;
        this.j1 = j;
        this.f2 = f;
        this.l0 = list;
        this.f3 = f2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS1S0100102_24_I1(long j, EnumC151260t1q enumC151260t1q, float f, float f2, int i) {
        super(1);
        this.$t = i;
        this.j1 = j;
        this.l0 = enumC151260t1q;
        this.f2 = f;
        this.f3 = f2;
    }

    public static final Object invoke$0(AwS1S0100102_24_I1 awS1S0100102_24_I1, Object obj) {
        00xt r12 = (00xt) obj;
        float fLJIIIIZZ = 00tc.LJIIIIZZ(awS1S0100102_24_I1.j1) / 2.0f;
        float f = -awS1S0100102_24_I1.f2;
        for (01ps r13 : (List) awS1S0100102_24_I1.l0) {
            float f2 = r13.LL;
            float f3 = awS1S0100102_24_I1.f3;
            float f4 = f2 / f3;
            double d = (f4 / 2.0f) + f;
            r12.LJIIIZ(r13, (int) (((f3 * ((float) Math.sin(d))) + fLJIIIIZZ) - (r13.LL / 2.0f)), (int) (awS1S0100102_24_I1.f3 * (1.0f - ((float) Math.cos(d)))), 0.0f, new AwS4S0000001_24_I1((float) Math.toDegrees(d), 2));
            f += f4;
        }
        return Unit.LIZ;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static final Object invoke$1(AwS1S0100102_24_I1 awS1S0100102_24_I1, Object obj) throws 09uT {
        0225 r6 = (0225) obj;
        01zL r7 = 01O4.LIZ();
        EnumC151260t1q enumC151260t1q = (EnumC151260t1q) awS1S0100102_24_I1.l0;
        float f = awS1S0100102_24_I1.f2;
        float f2 = awS1S0100102_24_I1.f3;
        int i = C151250t1p.LIZ[enumC151260t1q.ordinal()];
        if (i == 1) {
            float f3 = f / 2;
            r7.LIZJ(f3, f2);
            r7.LJIILIIL(0.0f, f2);
            r7.LJIILIIL(f3, 0.0f);
            r7.close();
        } else {
            if (i != 2) {
                throw new 09uT();
            }
            r7.LIZJ(0.0f, 0.0f);
            r7.LJIILIIL(f, 0.0f);
            r7.LJIILIIL(f / 2, f2);
            r7.close();
        }
        000T.LJIIIIZZ(r6, r7, awS1S0100102_24_I1.j1, 0.0f, 01T8.LIZ, 52);
        return Unit.LIZ;
    }

    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            default:
                return null;
        }
    }
}
