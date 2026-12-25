package kotlin.jvm.internal;

import X.02zD;
import X.C0kKK;
import com.ss.android.ugc.aweme.ecommerce.slark.api.data.LaneParams;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public class AwS0S3010000_20_I1 extends 02zD implements Function1 {
    public final int $t;
    public String s0;
    public String s1;
    public String s2;
    public boolean z3;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS0S3010000_20_I1(String str, String str2, boolean z, String str3, int i) {
        super(1);
        this.$t = i;
        this.s0 = str;
        this.s1 = str2;
        this.z3 = z;
        this.s2 = str3;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS0S3010000_20_I1(String str, boolean z, String str2, String str3, int i) {
        super(1);
        this.$t = i;
        this.s0 = str;
        this.z3 = z;
        this.s1 = str2;
        this.s2 = str3;
    }

    public static final Object invoke$0(AwS0S3010000_20_I1 awS0S3010000_20_I1, Object obj) {
        LaneParams laneParams = (LaneParams) obj;
        laneParams.plusAssign("page_name", "suggested_address_list");
        laneParams.plusAssign("previous_page", awS0S3010000_20_I1.s0);
        laneParams.plusAssign("input_box_name", "address");
        laneParams.plusAssign("input_method", "normal");
        if (awS0S3010000_20_I1.z3) {
            laneParams.plusAssign("fill_type", awS0S3010000_20_I1.s1);
            laneParams.plusAssign("entrance_info", awS0S3010000_20_I1.s2);
            laneParams.plusAssign("trigger_event", "click_map_pin");
            laneParams.withNotCheckParam("address_authorization_type", C0kKK.LIZJ());
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS0S3010000_20_I1 awS0S3010000_20_I1, Object obj) {
        LaneParams laneParams = (LaneParams) obj;
        laneParams.plusAssign("page_name", "suggested_address_list");
        laneParams.plusAssign("previous_page", awS0S3010000_20_I1.s0);
        laneParams.plusAssign("entrance_info", awS0S3010000_20_I1.s1);
        if (awS0S3010000_20_I1.z3) {
            laneParams.plusAssign("fill_type", awS0S3010000_20_I1.s2);
            laneParams.plusAssign("trigger_event", "click_map_pin");
            laneParams.withNotCheckParam("address_authorization_type", C0kKK.LIZJ());
        }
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
