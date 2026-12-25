package kotlin.jvm.internal;

import X.00fM;
import X.02zD;
import X.031L;
import X.C130190ejD;
import X.C130210ejF;
import Y.ACListenerS13S0310000_18_I1;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public class AwS0S0311000_18_I1 extends 02zD implements Function1 {
    public final int $t;
    public int i4;
    public Object l0;
    public Object l1;
    public Object l2;
    public boolean z3;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS0S0311000_18_I1(C130190ejD c130190ejD, C130190ejD c130190ejD2, int i, boolean z, Function0<Unit> function0, Function0<Unit> function02) {
        super(1);
        this.$t = function02;
        this.l0 = c130190ejD;
        this.i4 = c130190ejD2;
        this.z3 = i;
        this.l1 = z;
        this.l2 = function0;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS0S0311000_18_I1(C130210ejF c130210ejF, C130210ejF c130210ejF2, int i, boolean z, Function0<Unit> function0, Function0<Unit> function02) {
        super(1);
        this.$t = function02;
        this.l0 = c130210ejF;
        this.i4 = c130210ejF2;
        this.z3 = i;
        this.l1 = z;
        this.l2 = function0;
    }

    public static /* bridge */ /* synthetic */ Object invoke$0(AwS0S0311000_18_I1 awS0S0311000_18_I1, Object obj) {
        031L r6 = (031L) obj;
        r6.setText(((C130210ejF) awS0S0311000_18_I1.l0).getContext().getString(awS0S0311000_18_I1.i4));
        r6.setButtonVariant(1);
        r6.setButtonSize(2);
        00fM.d9(r6, new ACListenerS13S0310000_18_I1((C130210ejF) awS0S0311000_18_I1.l0, awS0S0311000_18_I1.z3, (Function0) awS0S0311000_18_I1.l1, (Function0) awS0S0311000_18_I1.l2, 0));
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$1(AwS0S0311000_18_I1 awS0S0311000_18_I1, Object obj) {
        031L r6 = (031L) obj;
        r6.setText(((C130190ejD) awS0S0311000_18_I1.l0).getContext().getString(awS0S0311000_18_I1.i4));
        r6.setButtonVariant(1);
        r6.setButtonSize(3);
        00fM.d9(r6, new ACListenerS13S0310000_18_I1((C130190ejD) awS0S0311000_18_I1.l0, awS0S0311000_18_I1.z3, (Function0) awS0S0311000_18_I1.l1, (Function0) awS0S0311000_18_I1.l2, 1));
        return Unit.LIZ;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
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
