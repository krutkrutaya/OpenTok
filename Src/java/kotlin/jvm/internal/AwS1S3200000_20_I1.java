package kotlin.jvm.internal;

import X.02zD;
import X.037D;
import X.0AEK;
import X.0Y1J;
import X.12W0;
import X.C0kWI;
import com.bytedance.android.btm.api.model.PageFinder;
import com.ss.android.ugc.aweme.ecommerce.slark.api.data.LaneParams;
import com.ss.android.ugc.awemepushlib.os.receiver.NotificationBroadcastReceiver;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public class AwS1S3200000_20_I1 extends 02zD implements Function1 {
    public final int $t;
    public Object l3;
    public Object l4;
    public String s0;
    public String s1;
    public String s2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS1S3200000_20_I1(C0kWI c0kWI, C0kWI c0kWI2, String str, String str2, String str3, Map<String, ? extends Object> map) {
        super(1);
        this.$t = map;
        this.l3 = c0kWI;
        this.s0 = c0kWI2;
        this.s1 = str;
        this.s2 = str2;
        this.l4 = str3;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS1S3200000_20_I1(Long l, String str, String str2, String str3, Boolean bool, int i) {
        super(1);
        this.$t = i;
        this.l3 = bool;
        this.l4 = l;
        this.s0 = str;
        this.s1 = str2;
        this.s2 = str3;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS1S3200000_20_I1(String str, 037D r4, String str2, PageFinder pageFinder, String str3, int i) {
        super(1);
        this.$t = i;
        this.s0 = str;
        this.l3 = r4;
        this.s1 = str2;
        this.l4 = pageFinder;
        this.s2 = str3;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS1S3200000_20_I1(String str, String str2, String str3, String str4, Map<String, ? extends Object> map, Map<String, ? extends Object> map2) {
        super(1);
        this.$t = map2;
        this.s0 = str;
        this.s1 = str2;
        this.s2 = str3;
        this.l3 = str4;
        this.l4 = map;
    }

    public static final Object invoke$0(AwS1S3200000_20_I1 awS1S3200000_20_I1, Object obj) {
        LaneParams laneParams = (LaneParams) obj;
        laneParams.plusAssign("popup_name", awS1S3200000_20_I1.s0);
        laneParams.plusAssign("page_name", "shipping_address");
        laneParams.plusAssign("action_type", awS1S3200000_20_I1.s1);
        String str = awS1S3200000_20_I1.s2;
        if (str != null) {
            laneParams.plusAssign("popup_for", str);
        }
        for (Map.Entry entry : ((Map) awS1S3200000_20_I1.l3).entrySet()) {
            laneParams.plusAssign((String) entry.getKey(), entry.getValue());
        }
        Map map = (Map) awS1S3200000_20_I1.l4;
        if (map != null) {
            laneParams.putAll(map);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS1S3200000_20_I1 awS1S3200000_20_I1, Object obj) {
        0AEK r3 = (0AEK) obj;
        r3.LIZLLL("EVENT_ORIGIN_FEATURE", "TEMAI");
        r3.LIZLLL("page_name", "payment_method");
        r3.LIZLLL("is_success", Intrinsics.LJI((Boolean) awS1S3200000_20_I1.l3, Boolean.TRUE) ? "1" : "0");
        Long l = (Long) awS1S3200000_20_I1.l4;
        r3.LIZLLL("duration", Long.valueOf(l != null ? l.longValue() : 0L));
        String str = awS1S3200000_20_I1.s0;
        if (str == null) {
            str = "";
        }
        r3.LIZLLL("payment_method_id", str);
        String str2 = awS1S3200000_20_I1.s1;
        if (str2 != null) {
            r3.LIZLLL("error_msg", str2);
        }
        String str3 = awS1S3200000_20_I1.s2;
        if (str3 != null) {
            r3.LIZLLL(NotificationBroadcastReceiver.TYPE, str3);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS1S3200000_20_I1 awS1S3200000_20_I1, Object obj) {
        ((12W0) obj).LIZLLL(0, awS1S3200000_20_I1.s0, new AwS16S2200000_20_I1((037D) awS1S3200000_20_I1.l3, awS1S3200000_20_I1.s1, (PageFinder) awS1S3200000_20_I1.l4, awS1S3200000_20_I1.s2, 10));
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS1S3200000_20_I1 awS1S3200000_20_I1, Object obj) {
        0AEK r3 = (0AEK) obj;
        LinkedHashMap<String, Object> linkedHashMap = ((C0kWI) awS1S3200000_20_I1.l3).LIZ;
        r3.getClass();
        ((HashMap) r3.LIZ).putAll(linkedHashMap);
        String str = awS1S3200000_20_I1.s0;
        if (str != null) {
            r3.LIZLLL("sale_price", str);
        }
        String str2 = awS1S3200000_20_I1.s1;
        if (str2 != null) {
            r3.LIZLLL("original_price", str2);
        }
        String str3 = awS1S3200000_20_I1.s2;
        if (str3 != null) {
            r3.LIZLLL("discount_percentage", str3);
        }
        Map map = (Map) awS1S3200000_20_I1.l4;
        if (map != null) {
            r3.LJ(0Y1J.LIZ(map));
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
            default:
                return null;
        }
    }
}
