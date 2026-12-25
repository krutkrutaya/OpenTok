package kotlin.jvm.internal;

import X.02zD;
import X.C109510kJr;
import X.C121100klq;
import X.C121110klr;
import com.ss.android.ugc.aweme.ecommerce.base.coupon.repository.dto.Voucher;
import com.ss.android.ugc.aweme.ecommerce.slark.api.data.LaneParams;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoAspectRatio;
import java.util.HashMap;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public class AwS6S2201000_20_I1 extends 02zD implements Function1 {
    public final int $t;
    public int i4;
    public Object l2;
    public Object l3;
    public String s0;
    public String s1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS6S2201000_20_I1(int i, Voucher voucher, C121100klq c121100klq, String str, String str2, int i2) {
        super(1);
        this.$t = i2;
        this.l2 = c121100klq;
        this.s0 = str;
        this.l3 = voucher;
        this.s1 = str2;
        this.i4 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS6S2201000_20_I1(int i, String str, Map map, String str2, Map map2, int i2) {
        super(1);
        this.$t = i2;
        this.l2 = map;
        this.l3 = map2;
        this.s0 = str;
        this.s1 = str2;
        this.i4 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS6S2201000_20_I1(C109510kJr c109510kJr, C109510kJr c109510kJr2, HashMap<String, Object> map, String str, int i, String str2) {
        super(1);
        this.$t = str2;
        this.l2 = c109510kJr;
        this.l3 = c109510kJr2;
        this.s0 = map;
        this.i4 = str;
        this.s1 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS6S2201000_20_I1(C121110klr c121110klr, String str, String str2, int i, Integer num, int i2) {
        super(1);
        this.$t = i2;
        this.l2 = c121110klr;
        this.s0 = str;
        this.s1 = str2;
        this.i4 = i;
        this.l3 = num;
    }

    public static final Object invoke$0(AwS6S2201000_20_I1 awS6S2201000_20_I1, Object obj) {
        LaneParams laneParams = (LaneParams) obj;
        laneParams.withParamsGroup(((C121110klr) awS6S2201000_20_I1.l2).LIZIZ);
        laneParams.plusAssign("module_name", awS6S2201000_20_I1.s0);
        String str = awS6S2201000_20_I1.s1;
        if (str == null) {
            str = "";
        }
        laneParams.plusAssign("video_id", str);
        laneParams.plusAssign("video_whole_duration", Integer.valueOf(awS6S2201000_20_I1.i4));
        Integer num = (Integer) awS6S2201000_20_I1.l3;
        laneParams.plusAssign("position_rank", String.valueOf(num != null ? num.intValue() + 1 : 0));
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x00a8  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$1(kotlin.jvm.internal.AwS6S2201000_20_I1 r3, java.lang.Object r4) {
        /*
            com.ss.android.ugc.aweme.ecommerce.slark.api.data.LaneParams r4 = (com.ss.android.ugc.aweme.ecommerce.slark.api.data.LaneParams) r4
            java.lang.Object r0 = r3.l2
            X.0klq r0 = (X.C121100klq) r0
            java.util.concurrent.ConcurrentHashMap<java.lang.String, java.lang.Object> r0 = r0.LIZIZ
            r4.withParamsGroup(r0)
            java.lang.String r1 = r3.s0
            if (r1 != 0) goto L11
            java.lang.String r1 = "discounts_module"
        L11:
            java.lang.String r0 = "coupon_zone"
            r4.put(r0, r1)
            java.lang.Object r0 = r3.l3
            com.ss.android.ugc.aweme.ecommerce.base.coupon.repository.dto.Voucher r0 = (com.ss.android.ugc.aweme.ecommerce.base.coupon.repository.dto.Voucher) r0
            X.0kmO r2 = X.C121420kmM.LIZLLL(r0)
            java.lang.String r1 = r2.LIZ
            java.lang.String r0 = "coupon_id"
            r4.put(r0, r1)
            java.lang.String r1 = "coupon_type_id"
            java.lang.String r0 = r2.LIZIZ
            r4.put(r1, r0)
            java.lang.String r1 = "coupon_name"
            java.lang.String r0 = r2.LIZJ
            r4.put(r1, r0)
            java.lang.String r1 = "coupon_type"
            java.lang.String r0 = r2.LIZLLL
            r4.put(r1, r0)
            java.lang.String r1 = "coupon_type_info"
            java.lang.String r0 = r2.LJ
            r4.put(r1, r0)
            java.lang.String r1 = "coupon_cost_role"
            java.lang.String r0 = r2.LJFF
            r4.put(r1, r0)
            java.lang.String r1 = "coupon_cnt"
            java.lang.String r0 = r2.LJI
            r4.put(r1, r0)
            java.lang.String r1 = "coupon_logo_type"
            java.lang.String r0 = r2.LJII
            r4.put(r1, r0)
            java.lang.String r1 = "instance_key"
            java.lang.String r0 = r2.LJIIIIZZ
            r4.put(r1, r0)
            java.lang.String r1 = "benefit_type"
            java.lang.String r0 = r2.LJIIIZ
            r4.put(r1, r0)
            java.lang.String r0 = r2.LJIIJ
            boolean r0 = kotlin.text.c0.LJJJJJ(r0)
            r0 = r0 ^ 1
            if (r0 == 0) goto L75
            java.lang.String r1 = "logistics_service_id"
            java.lang.String r0 = r2.LJIIJ
            r4.put(r1, r0)
        L75:
            java.lang.String r1 = "click_area"
            java.lang.String r0 = r3.s1
            r4.put(r1, r0)
            int r0 = r3.i4
            java.lang.Integer r1 = java.lang.Integer.valueOf(r0)
            java.lang.String r0 = "coupon_order"
            r4.put(r0, r1)
            java.lang.Object r0 = r3.l3
            com.ss.android.ugc.aweme.ecommerce.base.coupon.repository.dto.Voucher r0 = (com.ss.android.ugc.aweme.ecommerce.base.coupon.repository.dto.Voucher) r0
            java.lang.Integer r0 = r0.getCostType()
            if (r0 == 0) goto La8
            int r1 = r0.intValue()
            r0 = 2
            if (r1 == r0) goto La5
            r0 = 3
            if (r1 != r0) goto La8
            java.lang.String r1 = "seller_min_spend_off"
        L9d:
            java.lang.String r0 = "coupon_cost_type"
            r4.put(r0, r1)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        La5:
            java.lang.String r1 = "seller_free_shipping"
            goto L9d
        La8:
            r1 = 0
            goto L9d
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS6S2201000_20_I1.invoke$1(kotlin.jvm.internal.AwS6S2201000_20_I1, java.lang.Object):java.lang.Object");
    }

    public static final Object invoke$2(AwS6S2201000_20_I1 awS6S2201000_20_I1, Object obj) {
        LaneParams laneParams = (LaneParams) obj;
        laneParams.putAll((Map) awS6S2201000_20_I1.l2);
        Map map = (Map) awS6S2201000_20_I1.l3;
        if (map != null) {
            laneParams.putAll(map);
        }
        laneParams.plusAssign("error_message", awS6S2201000_20_I1.s0);
        laneParams.plusAssign("error_code", awS6S2201000_20_I1.s1);
        laneParams.plusAssign("preload_type", Integer.valueOf(awS6S2201000_20_I1.i4));
        laneParams.plusAssign("is_success", "no");
        if (!laneParams.containsKey("page_name")) {
            laneParams.put("page_name", "product_detail");
        }
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS6S2201000_20_I1 awS6S2201000_20_I1, Object obj) {
        LaneParams laneParams = (LaneParams) obj;
        laneParams.plusAssign("page_name", ((C109510kJr) awS6S2201000_20_I1.l2).LIZIZ);
        laneParams.withNotCheckParams(((C109510kJr) awS6S2201000_20_I1.l2).LIZ);
        HashMap map = (HashMap) awS6S2201000_20_I1.l3;
        if (map != null) {
            laneParams.withNotCheckParams(map);
        }
        laneParams.plusAssign("previous_page", ((C109510kJr) awS6S2201000_20_I1.l2).LIZ.get("previous_page"));
        laneParams.withNotCheckParam("option_type", "sug_address");
        laneParams.withNotCheckParam("option_name", awS6S2201000_20_I1.s0);
        laneParams.withNotCheckParam("rank", Integer.valueOf(awS6S2201000_20_I1.i4));
        String str = awS6S2201000_20_I1.s1;
        if (str != null) {
            laneParams.withNotCheckParam("log_id", str);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$4(AwS6S2201000_20_I1 awS6S2201000_20_I1, Object obj) {
        LaneParams laneParams = (LaneParams) obj;
        laneParams.plusAssign("page_name", ((C109510kJr) awS6S2201000_20_I1.l2).LIZIZ);
        laneParams.withNotCheckParams(((C109510kJr) awS6S2201000_20_I1.l2).LIZ);
        HashMap map = (HashMap) awS6S2201000_20_I1.l3;
        if (map != null) {
            laneParams.withNotCheckParams(map);
        }
        laneParams.plusAssign("previous_page", ((C109510kJr) awS6S2201000_20_I1.l2).LIZ.get("previous_page"));
        laneParams.withNotCheckParam("option_type", "sug_address");
        laneParams.withNotCheckParam("option_name", awS6S2201000_20_I1.s0);
        laneParams.withNotCheckParam("rank", Integer.valueOf(awS6S2201000_20_I1.i4));
        String str = awS6S2201000_20_I1.s1;
        if (str != null) {
            laneParams.withNotCheckParam("log_id", str);
        }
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
            case 3:
                return invoke$3(this, obj);
            case Mp4ScreenVideoAspectRatio.VIDEO_LAYOUT_MODE_FIT_X /* 4 */:
                return invoke$4(this, obj);
            default:
                return null;
        }
    }
}
