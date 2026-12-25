package kotlin.jvm.internal;

import X.02zD;
import X.063X;
import com.ss.android.ugc.aweme.ecommerce.slark.api.data.LaneParams;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public class AwS14S1001000_38_I1 extends 02zD implements Function1 {
    public final int $t;
    public int i1;
    public String s0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS14S1001000_38_I1(int i, String str, int i2) {
        super(1);
        this.$t = i2;
        this.i1 = i;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS14S1001000_38_I1(String str, int i, int i2) {
        super(1);
        this.$t = i2;
        this.s0 = str;
        this.i1 = i;
    }

    public static final Object invoke$0(AwS14S1001000_38_I1 awS14S1001000_38_I1, Object obj) {
        LaneParams laneParams = (LaneParams) obj;
        laneParams.plusAssign("request_api", awS14S1001000_38_I1.s0);
        laneParams.plusAssign("request_success", Integer.valueOf(awS14S1001000_38_I1.i1));
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS14S1001000_38_I1 awS14S1001000_38_I1, Object obj) {
        063X r3 = (063X) obj;
        r3.LIZJ(awS14S1001000_38_I1.i1, "errorCode");
        String str = awS14S1001000_38_I1.s0;
        if (str == null) {
            str = "";
        }
        r3.LJFF("errorDomain", str);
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
