package kotlin.jvm.internal;

import X.02zD;
import X.InterfaceC227791Vbt;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class AwS1S0030000_42_I1 extends 02zD implements Function1 {
    public final int $t;
    public boolean z0;
    public boolean z1;
    public boolean z2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS1S0030000_42_I1(boolean z, boolean z2, boolean z3, int i) {
        super(1);
        this.$t = i;
        this.z0 = z;
        this.z1 = z2;
        this.z2 = z3;
    }

    public static /* bridge */ /* synthetic */ Object invoke$0(AwS1S0030000_42_I1 awS1S0030000_42_I1, Object obj) {
        ((InterfaceC227791Vbt) obj).getEffectController().LLJJJIL(awS1S0030000_42_I1.z0, awS1S0030000_42_I1.z1, awS1S0030000_42_I1.z2);
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$1(AwS1S0030000_42_I1 awS1S0030000_42_I1, Object obj) {
        ((InterfaceC227791Vbt) obj).getEffectController().LLJJJIL(awS1S0030000_42_I1.z0, awS1S0030000_42_I1.z1, awS1S0030000_42_I1.z2);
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
