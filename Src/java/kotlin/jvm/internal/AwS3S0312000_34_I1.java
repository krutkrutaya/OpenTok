package kotlin.jvm.internal;

import X.02zD;
import X.C00AG;
import X.C0254009i;
import X.C251431GLh;
import X.C251521GLq;
import X.InterfaceC0247009b;
import com.bytedance.pipo.ttpay.cashier.TTPayCashierAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public class AwS3S0312000_34_I1 extends 02zD implements Function2 {
    public final int $t;
    public int i4;
    public int i5;
    public Object l0;
    public Object l1;
    public Object l2;
    public boolean z3;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS3S0312000_34_I1(C251431GLh c251431GLh, C251431GLh c251431GLh2, boolean z, C00AG c00ag, Function0<Unit> function0, int i, int i2) {
        super(2);
        this.$t = i2;
        this.l0 = c251431GLh;
        this.z3 = c251431GLh2;
        this.l1 = z;
        this.l2 = c00ag;
        this.i4 = function0;
        this.i5 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS3S0312000_34_I1(TTPayCashierAssem tTPayCashierAssem, C251521GLq c251521GLq, boolean z, C00AG c00ag, int i, int i2, int i3) {
        super(2);
        this.$t = i3;
        this.l0 = tTPayCashierAssem;
        this.l1 = c251521GLq;
        this.z3 = z;
        this.l2 = c00ag;
        this.i4 = i;
        this.i5 = i2;
    }

    public static final Object invoke$0(AwS3S0312000_34_I1 awS3S0312000_34_I1, Object obj, Object obj2) {
        ((Number) obj2).intValue();
        ((TTPayCashierAssem) awS3S0312000_34_I1.l0).nt((C251521GLq) awS3S0312000_34_I1.l1, awS3S0312000_34_I1.z3, (C00AG) awS3S0312000_34_I1.l2, (InterfaceC0247009b) obj, C0254009i.LIZ(awS3S0312000_34_I1.i4 | 1), awS3S0312000_34_I1.i5);
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS3S0312000_34_I1 awS3S0312000_34_I1, Object obj, Object obj2) {
        ((Number) obj2).intValue();
        C251431GLh c251431GLh = (C251431GLh) awS3S0312000_34_I1.l0;
        boolean z = awS3S0312000_34_I1.z3;
        C00AG c00ag = (C00AG) awS3S0312000_34_I1.l1;
        Function0 function0 = (Function0) awS3S0312000_34_I1.l2;
        c251431GLh.LIZIZ(C0254009i.LIZ(awS3S0312000_34_I1.i4 | 1), awS3S0312000_34_I1.i5, (InterfaceC0247009b) obj, c00ag, function0, z);
        return Unit.LIZ;
    }

    public final Object invoke(Object obj, Object obj2) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj, obj2);
            case 1:
                return invoke$1(this, obj, obj2);
            default:
                return null;
        }
    }
}
