package kotlin.jvm.internal;

import X.02zD;
import X.InterfaceC227791Vbt;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class AwS0S0122011_42_I1 extends 02zD implements Function1 {
    public final int $t;
    public double d5;
    public float f6;
    public int i3;
    public int i4;
    public Object l0;
    public boolean z1;
    public boolean z2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS0S0122011_42_I1(double d, boolean z, float f, int i, int i2, boolean z2, Function1 function1, int i3) {
        super(1);
        this.$t = i3;
        this.d5 = d;
        this.z1 = z;
        this.f6 = f;
        this.i3 = i;
        this.i4 = i2;
        this.z2 = z2;
        this.l0 = function1;
    }

    public static /* bridge */ /* synthetic */ Object invoke$0(AwS0S0122011_42_I1 awS0S0122011_42_I1, Object obj) {
        ((InterfaceC227791Vbt) obj).getMediaController().LJLLLL(awS0S0122011_42_I1.d5, awS0S0122011_42_I1.z1, awS0S0122011_42_I1.f6, awS0S0122011_42_I1.i3, awS0S0122011_42_I1.i4, awS0S0122011_42_I1.z2, (Function1) awS0S0122011_42_I1.l0);
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$1(AwS0S0122011_42_I1 awS0S0122011_42_I1, Object obj) {
        ((InterfaceC227791Vbt) obj).getMediaController().LJLLLL(awS0S0122011_42_I1.d5, awS0S0122011_42_I1.z1, awS0S0122011_42_I1.f6, awS0S0122011_42_I1.i3, awS0S0122011_42_I1.i4, awS0S0122011_42_I1.z2, (Function1) awS0S0122011_42_I1.l0);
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
