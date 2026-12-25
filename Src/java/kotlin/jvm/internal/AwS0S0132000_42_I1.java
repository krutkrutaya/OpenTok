package kotlin.jvm.internal;

import X.02zD;
import X.InterfaceC227791Vbt;
import X.InterfaceC64560PXs;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class AwS0S0132000_42_I1 extends 02zD implements Function1 {
    public final int $t;
    public int i4;
    public int i5;
    public Object l0;
    public boolean z1;
    public boolean z2;
    public boolean z3;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS0S0132000_42_I1(int i, int i2, boolean z, boolean z2, InterfaceC64560PXs interfaceC64560PXs, boolean z3, int i3) {
        super(1);
        this.$t = i3;
        this.i4 = i;
        this.i5 = i2;
        this.z1 = z;
        this.z2 = z2;
        this.l0 = interfaceC64560PXs;
        this.z3 = z3;
    }

    public static /* bridge */ /* synthetic */ Object invoke$0(AwS0S0132000_42_I1 awS0S0132000_42_I1, Object obj) {
        ((InterfaceC227791Vbt) obj).getEffectController().LJJLIIIJILLIZJL(awS0S0132000_42_I1.i4, awS0S0132000_42_I1.i5, awS0S0132000_42_I1.z1, awS0S0132000_42_I1.z2, (InterfaceC64560PXs) awS0S0132000_42_I1.l0, awS0S0132000_42_I1.z3);
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$1(AwS0S0132000_42_I1 awS0S0132000_42_I1, Object obj) {
        ((InterfaceC227791Vbt) obj).getEffectController().LJJLIIIJILLIZJL(awS0S0132000_42_I1.i4, awS0S0132000_42_I1.i5, awS0S0132000_42_I1.z1, awS0S0132000_42_I1.z2, (InterfaceC64560PXs) awS0S0132000_42_I1.l0, awS0S0132000_42_I1.z3);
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
