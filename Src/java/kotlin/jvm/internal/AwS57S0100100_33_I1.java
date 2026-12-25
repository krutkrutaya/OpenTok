package kotlin.jvm.internal;

import X.02zD;
import X.C150341Cy5;
import X.C150531CyO;
import X.C1D06;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.RootData;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public class AwS57S0100100_33_I1 extends 02zD implements Function1 {
    public final int $t;
    public long j1;
    public Object l0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS57S0100100_33_I1(C150341Cy5 c150341Cy5, long j, int i) {
        super(1);
        this.$t = i;
        this.l0 = c150341Cy5;
        this.j1 = j;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS57S0100100_33_I1(RootData rootData, long j, int i) {
        super(1);
        this.$t = i;
        this.l0 = rootData;
        this.j1 = j;
    }

    public static final Object invoke$0(AwS57S0100100_33_I1 awS57S0100100_33_I1, Object obj) {
        Throwable th = (Throwable) obj;
        RootData rootData = ((C150341Cy5) awS57S0100100_33_I1.l0).LL;
        String strLJIIIZ = C1D06.LJIIIZ();
        if (strLJIIIZ == null) {
            strLJIIIZ = "";
        }
        C150531CyO.LIZ(rootData, "", strLJIIIZ, "template_msg_update", "display_total_fail", "display_total", false, Long.valueOf(System.currentTimeMillis() - awS57S0100100_33_I1.j1), null, th.getMessage());
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS57S0100100_33_I1 awS57S0100100_33_I1, Object obj) {
        Throwable th = (Throwable) obj;
        RootData rootData = (RootData) awS57S0100100_33_I1.l0;
        String strLJIIIZ = C1D06.LJIIIZ();
        if (strLJIIIZ == null) {
            strLJIIIZ = "";
        }
        C150531CyO.LIZ(rootData, "", strLJIIIZ, "template_msg_update", "display_total_fail", "display_total", false, Long.valueOf(System.currentTimeMillis() - awS57S0100100_33_I1.j1), null, th.getMessage());
        return Unit.LIZ;
    }

    public final Object invoke(Object obj) {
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
