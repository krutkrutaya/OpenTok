package kotlin.jvm.internal;

import X.02zD;
import X.06Q7;
import X.0TL3;
import X.0TWt;
import X.0TcS;
import X.C00060Tdc;
import X.C0VTH;
import X.C75860WpM;
import X.C75910WpR;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public class AwS16S0120000_15_I1 extends 02zD implements Function0 {
    public final int $t;
    public Object l0;
    public boolean z1;
    public boolean z2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS16S0120000_15_I1(0TWt r3, boolean z, boolean z2, int i) {
        super(0);
        this.$t = i;
        this.l0 = r3;
        this.z1 = z;
        this.z2 = z2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS16S0120000_15_I1(boolean z, boolean z2, DataChannel dataChannel, int i) {
        super(0);
        this.$t = i;
        this.z1 = z;
        this.l0 = dataChannel;
        this.z2 = z2;
    }

    public static final Object invoke$0(AwS16S0120000_15_I1 awS16S0120000_15_I1) {
        06Q7.LIZIZ("MultiGuestSuspendJoinedHelper", "doJoinDirect onSuccess");
        0TL3.LLJJJIL = Integer.valueOf(awS16S0120000_15_I1.z1 ? 1 : 0);
        0TcS.LIZIZ = null;
        C75860WpM.LIZJ((DataChannel) awS16S0120000_15_I1.l0, new C75910WpR("guest_apply_anchor", new C0VTH(awS16S0120000_15_I1.z2, 0TL3.LLJJIJI), 12));
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS16S0120000_15_I1 awS16S0120000_15_I1) {
        ((0TWt) awS16S0120000_15_I1.l0).LJIIIZ(awS16S0120000_15_I1.z1);
        0TWt r0 = (0TWt) awS16S0120000_15_I1.l0;
        boolean z = awS16S0120000_15_I1.z2;
        C00060Tdc c00060Tdc = r0.LIZIZ;
        if (c00060Tdc.LJII != z) {
            c00060Tdc.LJII = z;
            c00060Tdc.LIZIZ();
        }
        return Unit.LIZ;
    }

    public final Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            default:
                return null;
        }
    }
}
