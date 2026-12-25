package kotlin.jvm.internal;

import X.02zD;
import X.0AEK;
import com.ss.android.ugc.aweme.ecommerce.slark.api.data.LaneParams;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public class AwS1S3000000_20_I1 extends 02zD implements Function1 {
    public final int $t;
    public String s0;
    public String s1;
    public String s2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS1S3000000_20_I1(String str, String str2, String str3, int i) {
        super(1);
        this.$t = i;
        this.s0 = str;
        this.s1 = str2;
        this.s2 = str3;
    }

    public static final Object invoke$0(AwS1S3000000_20_I1 awS1S3000000_20_I1, Object obj) {
        Map map = (Map) obj;
        map.put("click_module_name", awS1S3000000_20_I1.s0);
        String str = awS1S3000000_20_I1.s1;
        if (str != null) {
            map.put("channel", str);
        }
        String str2 = awS1S3000000_20_I1.s2;
        if (str2 != null) {
            map.put("friend_id", str2);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS1S3000000_20_I1 awS1S3000000_20_I1, Object obj) {
        0AEK r4 = (0AEK) obj;
        String str = awS1S3000000_20_I1.s0;
        if (str == null) {
            str = "";
        }
        r4.LIZJ("payment_reference", str);
        String str2 = awS1S3000000_20_I1.s1;
        if (str2 == null) {
            str2 = "";
        }
        r4.LIZJ("page_name", str2);
        String str3 = awS1S3000000_20_I1.s2;
        r4.LIZJ("error_code", str3 != null ? str3 : "");
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS1S3000000_20_I1 awS1S3000000_20_I1, Object obj) {
        LaneParams laneParams = (LaneParams) obj;
        laneParams.plusAssign("EVENT_ORIGIN_FEATURE", "TEMAI");
        laneParams.plusAssign("page_name", awS1S3000000_20_I1.s0);
        laneParams.plusAssign("toast_name", awS1S3000000_20_I1.s1);
        laneParams.plusAssign("toast_type", awS1S3000000_20_I1.s2);
        laneParams.plusAssign("toast_for", awS1S3000000_20_I1.s1);
        return Unit.LIZ;
    }

    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            case 2:
                return invoke$2(this, obj);
            default:
                return null;
        }
    }
}
