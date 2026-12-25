package kotlin.jvm.internal;

import X.009L;
import X.009b;
import X.009i;
import X.02zD;
import X.0tcE;
import X.1Q0Z;
import X.C0eSS;
import X.InterfaceC119320eGe;
import afq.n0;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public class AwS0S0421000_26_I1 extends 02zD implements Function2 {
    public final int $t;
    public int i6;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;
    public boolean z4;
    public boolean z5;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS0S0421000_26_I1(n0 n0Var, n0 n0Var2, 1Q0Z<? extends 0tcE> r5, boolean z, C0eSS c0eSS, 009L<? extends InterfaceC119320eGe<Unit>> r8, boolean z2, int i) {
        super(2);
        this.$t = i;
        this.l0 = n0Var;
        this.l1 = n0Var2;
        this.z4 = r5;
        this.l2 = z;
        this.l3 = c0eSS;
        this.z5 = r8;
        this.i6 = z2 ? 1 : 0;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS0S0421000_26_I1(n0 n0Var, n0 n0Var2, 1Q0Z<? extends 0tcE> r5, boolean z, C0eSS c0eSS, InterfaceC119320eGe<Unit> interfaceC119320eGe, boolean z2, int i) {
        super(2);
        this.$t = i;
        this.l0 = n0Var;
        this.l1 = n0Var2;
        this.z4 = r5;
        this.l2 = z;
        this.l3 = c0eSS;
        this.z5 = interfaceC119320eGe;
        this.i6 = z2 ? 1 : 0;
    }

    public static final Object invoke$0(AwS0S0421000_26_I1 awS0S0421000_26_I1, Object obj, Object obj2) {
        ((Number) obj2).intValue();
        ((n0) awS0S0421000_26_I1.l0).LLLLILI((1Q0Z) awS0S0421000_26_I1.l1, awS0S0421000_26_I1.z4, (C0eSS) awS0S0421000_26_I1.l2, (InterfaceC119320eGe) awS0S0421000_26_I1.l3, awS0S0421000_26_I1.z5, (009b) obj, 009i.LIZ(awS0S0421000_26_I1.i6 | 1));
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS0S0421000_26_I1 awS0S0421000_26_I1, Object obj, Object obj2) {
        ((Number) obj2).intValue();
        ((n0) awS0S0421000_26_I1.l0).LLLLL((1Q0Z) awS0S0421000_26_I1.l1, awS0S0421000_26_I1.z4, (C0eSS) awS0S0421000_26_I1.l2, (009L) awS0S0421000_26_I1.l3, awS0S0421000_26_I1.z5, (009b) obj, 009i.LIZ(awS0S0421000_26_I1.i6 | 1));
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
