package kotlin.jvm.internal;

import X.02zD;
import X.InterfaceC227791Vbt;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class AwS0S0000005_42_I1 extends 02zD implements Function1 {
    public final int $t;
    public float f0;
    public float f1;
    public float f2;
    public float f3;
    public float f4;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS0S0000005_42_I1(float f, float f2, float f3, float f4, float f5, int i) {
        super(1);
        this.$t = i;
        this.f0 = f;
        this.f1 = f2;
        this.f2 = f3;
        this.f3 = f4;
        this.f4 = f5;
    }

    public static /* bridge */ /* synthetic */ Object invoke$0(AwS0S0000005_42_I1 awS0S0000005_42_I1, Object obj) {
        ((InterfaceC227791Vbt) obj).getEffectController().LJJLIIIIJ(awS0S0000005_42_I1.f0, awS0S0000005_42_I1.f1, awS0S0000005_42_I1.f2, awS0S0000005_42_I1.f3, awS0S0000005_42_I1.f4);
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$1(AwS0S0000005_42_I1 awS0S0000005_42_I1, Object obj) {
        ((InterfaceC227791Vbt) obj).getEffectController().LJJLIIIIJ(awS0S0000005_42_I1.f0, awS0S0000005_42_I1.f1, awS0S0000005_42_I1.f2, awS0S0000005_42_I1.f3, awS0S0000005_42_I1.f4);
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
