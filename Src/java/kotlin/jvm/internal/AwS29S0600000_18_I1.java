package kotlin.jvm.internal;

import X.00eG;
import X.00nj;
import X.011O;
import X.01rI;
import X.02zD;
import X.03KK;
import X.03SI;
import X.099v;
import X.C0fPE;
import X.C0fPF;
import X.C0fPG;
import X.C134990eqx;
import android.graphics.Bitmap;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public class AwS29S0600000_18_I1 extends 02zD implements Function1 {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;
    public Object l4;
    public Object l5;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS29S0600000_18_I1(099v r3, 03KK r4, 00nj r5, 03KK r6, 099v r7, 01rI r8, int i) {
        super(1);
        this.$t = i;
        this.l0 = r3;
        this.l1 = r4;
        this.l2 = r5;
        this.l3 = r6;
        this.l4 = r7;
        this.l5 = r8;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS29S0600000_18_I1(Bitmap bitmap, C134990eqx c134990eqx, C0fPF c0fPF, C0fPE c0fPE, C0fPG c0fPG, Function2 function2, int i) {
        super(1);
        this.$t = i;
        this.l0 = c0fPF;
        this.l1 = c0fPE;
        this.l2 = c0fPG;
        this.l3 = bitmap;
        this.l4 = c134990eqx;
        this.l5 = function2;
    }

    public static final Object invoke$0(AwS29S0600000_18_I1 awS29S0600000_18_I1, Object obj) {
        ((C0fPF) awS29S0600000_18_I1.l0).LJIILIIL = (String) obj;
        C0fPG.LJIIJ((Bitmap) awS29S0600000_18_I1.l3, (C134990eqx) awS29S0600000_18_I1.l4, (C0fPF) awS29S0600000_18_I1.l0, (C0fPE) awS29S0600000_18_I1.l1, (C0fPG) awS29S0600000_18_I1.l2, (Function2) awS29S0600000_18_I1.l5);
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS29S0600000_18_I1 awS29S0600000_18_I1, Object obj) {
        00eG r6 = (00eG) obj;
        float fFloatValue = ((Number) r6.LIZIZ()).floatValue();
        099v r1 = (099v) awS29S0600000_18_I1.l0;
        float f = fFloatValue - r1.element;
        r1.element = ((Number) r6.LIZIZ()).floatValue();
        ((03KK) awS29S0600000_18_I1.l1).element++;
        float fLIZIZ = ((00nj) awS29S0600000_18_I1.l2).LIZIZ(f);
        int i = ((03KK) awS29S0600000_18_I1.l1).element;
        if (Math.abs(fLIZIZ) >= Math.abs(f) * 0.5f || Math.abs(f) <= 0.5f) {
            ((03KK) awS29S0600000_18_I1.l3).element = 0;
        } else {
            03KK r12 = (03KK) awS29S0600000_18_I1.l3;
            int i2 = r12.element + 1;
            r12.element = i2;
            if (i2 > 3) {
                ((099v) awS29S0600000_18_I1.l4).element = ((Number) r6.LIZJ()).floatValue();
                011O r0 = (011O) 03SI.LJJLJ(((01rI) awS29S0600000_18_I1.l5).LJIIIZ().LJFF());
                if (r0 != null) {
                    r0.getIndex();
                }
                r6.LIZ();
            }
        }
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
