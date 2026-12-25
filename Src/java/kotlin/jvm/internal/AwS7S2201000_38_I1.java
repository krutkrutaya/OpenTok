package kotlin.jvm.internal;

import X.02zD;
import X.0klq;
import X.0klr;
import com.ss.android.ugc.aweme.ecommerce.slark.api.data.LaneParams;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public class AwS7S2201000_38_I1 extends 02zD implements Function1 {
    public final int $t;
    public int i4;
    public Object l2;
    public Object l3;
    public String s0;
    public String s1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS7S2201000_38_I1(0klq r3, String str, int i, Integer num, int i2) {
        super(1);
        this.$t = i2;
        this.l2 = r3;
        this.s0 = "product_description";
        this.s1 = str;
        this.i4 = i;
        this.l3 = num;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS7S2201000_38_I1(0klr r3, String str, String str2, int i, Integer num, int i2) {
        super(1);
        this.$t = i2;
        this.l2 = r3;
        this.s0 = str;
        this.s1 = str2;
        this.i4 = i;
        this.l3 = num;
    }

    public static final Object invoke$0(AwS7S2201000_38_I1 awS7S2201000_38_I1, Object obj) {
        LaneParams laneParams = (LaneParams) obj;
        laneParams.withParamsGroup(((0klr) awS7S2201000_38_I1.l2).LIZIZ);
        laneParams.plusAssign("module_name", awS7S2201000_38_I1.s0);
        laneParams.plusAssign("video_id", awS7S2201000_38_I1.s1);
        laneParams.plusAssign("duration", Integer.valueOf(awS7S2201000_38_I1.i4));
        Integer num = (Integer) awS7S2201000_38_I1.l3;
        laneParams.plusAssign("position_rank", String.valueOf(num != null ? num.intValue() + 1 : 0));
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS7S2201000_38_I1 awS7S2201000_38_I1, Object obj) {
        LaneParams laneParams = (LaneParams) obj;
        laneParams.withParamsGroup(((0klq) awS7S2201000_38_I1.l2).LIZIZ);
        laneParams.plusAssign("module_name", awS7S2201000_38_I1.s0);
        String str = awS7S2201000_38_I1.s1;
        if (str == null) {
            str = "";
        }
        laneParams.plusAssign("video_id", str);
        laneParams.plusAssign("video_whole_duration", Integer.valueOf(awS7S2201000_38_I1.i4));
        Integer num = (Integer) awS7S2201000_38_I1.l3;
        laneParams.plusAssign("position_rank", String.valueOf(num != null ? num.intValue() + 1 : 0));
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS7S2201000_38_I1 awS7S2201000_38_I1, Object obj) {
        LaneParams laneParams = (LaneParams) obj;
        laneParams.withParamsGroup(((0klq) awS7S2201000_38_I1.l2).LIZIZ);
        laneParams.plusAssign("module_name", awS7S2201000_38_I1.s0);
        laneParams.plusAssign("video_id", awS7S2201000_38_I1.s1);
        laneParams.plusAssign("duration", Integer.valueOf(awS7S2201000_38_I1.i4));
        Integer num = (Integer) awS7S2201000_38_I1.l3;
        laneParams.plusAssign("position_rank", String.valueOf(num != null ? num.intValue() + 1 : 0));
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
