package kotlin.jvm.internal;

import X.02zD;
import X.InterfaceC227791Vbt;
import X.InterfaceC64560PXs;
import com.ss.android.vesdk.VERecorder;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class AwS0S0232000_42_I1 extends 02zD implements Function1 {
    public final int $t;
    public int i5;
    public int i6;
    public Object l0;
    public Object l1;
    public boolean z2;
    public boolean z3;
    public boolean z4;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS0S0232000_42_I1(int i, int i2, boolean z, InterfaceC64560PXs interfaceC64560PXs, boolean z2, VERecorder.IVEFrameShotScreenCallback iVEFrameShotScreenCallback, boolean z3, int i3) {
        super(1);
        this.$t = i3;
        this.i5 = i;
        this.i6 = i2;
        this.z2 = z;
        this.l0 = interfaceC64560PXs;
        this.z3 = z2;
        this.l1 = iVEFrameShotScreenCallback;
        this.z4 = z3;
    }

    public static /* bridge */ /* synthetic */ Object invoke$0(AwS0S0232000_42_I1 awS0S0232000_42_I1, Object obj) {
        ((InterfaceC227791Vbt) obj).getEffectController().LJJIL(awS0S0232000_42_I1.i5, awS0S0232000_42_I1.i6, awS0S0232000_42_I1.z2, (InterfaceC64560PXs) awS0S0232000_42_I1.l0, awS0S0232000_42_I1.z3, (VERecorder.IVEFrameShotScreenCallback) awS0S0232000_42_I1.l1, awS0S0232000_42_I1.z4);
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$1(AwS0S0232000_42_I1 awS0S0232000_42_I1, Object obj) {
        ((InterfaceC227791Vbt) obj).getEffectController().LJJIL(awS0S0232000_42_I1.i5, awS0S0232000_42_I1.i6, awS0S0232000_42_I1.z2, (InterfaceC64560PXs) awS0S0232000_42_I1.l0, awS0S0232000_42_I1.z3, (VERecorder.IVEFrameShotScreenCallback) awS0S0232000_42_I1.l1, awS0S0232000_42_I1.z4);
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
