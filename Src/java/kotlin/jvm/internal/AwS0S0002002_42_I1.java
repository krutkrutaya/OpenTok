package kotlin.jvm.internal;

import X.02zD;
import X.InterfaceC227791Vbt;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class AwS0S0002002_42_I1 extends 02zD implements Function1 {
    public final int $t;
    public float f2;
    public float f3;
    public int i0;
    public int i1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS0S0002002_42_I1(int i, float f, float f2, int i2, int i3) {
        super(1);
        this.$t = i3;
        this.i0 = i;
        this.f2 = f;
        this.f3 = f2;
        this.i1 = i2;
    }

    public static /* bridge */ /* synthetic */ Object invoke$0(AwS0S0002002_42_I1 awS0S0002002_42_I1, Object obj) {
        ((InterfaceC227791Vbt) obj).getEffectController().LJJLIIIJJI(awS0S0002002_42_I1.f2, awS0S0002002_42_I1.f3, awS0S0002002_42_I1.i0, awS0S0002002_42_I1.i1);
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$1(AwS0S0002002_42_I1 awS0S0002002_42_I1, Object obj) {
        ((InterfaceC227791Vbt) obj).getEffectController().LJJLIIIJJI(awS0S0002002_42_I1.f2, awS0S0002002_42_I1.f3, awS0S0002002_42_I1.i0, awS0S0002002_42_I1.i1);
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
