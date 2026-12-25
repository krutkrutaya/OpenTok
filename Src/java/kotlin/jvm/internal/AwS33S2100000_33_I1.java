package kotlin.jvm.internal;

import X.02y4;
import X.02zD;
import X.0858;
import X.0AEK;
import X.0BTW;
import X.1aDs;
import X.C121100klq;
import X.C121110klr;
import X.C1ES7;
import X.C255021Wpu;
import X.InterfaceC173981Dv7;
import com.bytedance.touchpoint.api.model.DynamicDialog;
import com.ss.android.ugc.aweme.ecommerce.slark.api.data.LaneParams;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoAspectRatio;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public class AwS33S2100000_33_I1 extends 02zD implements Function1 {
    public final int $t;
    public Object l2;
    public String s0;
    public String s1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS33S2100000_33_I1(C121100klq c121100klq, String str, int i) {
        super(1);
        this.$t = i;
        this.l2 = c121100klq;
        this.s0 = "product_detail";
        this.s1 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS33S2100000_33_I1(C121110klr c121110klr, String str, int i) {
        super(1);
        this.$t = i;
        this.l2 = c121110klr;
        this.s0 = "product_detail";
        this.s1 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS33S2100000_33_I1(C255021Wpu c255021Wpu, String str, String str2, int i) {
        super(1);
        this.$t = i;
        this.l2 = c255021Wpu;
        this.s0 = str;
        this.s1 = str2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS33S2100000_33_I1(DynamicDialog dynamicDialog, String str, String str2, int i) {
        super(1);
        this.$t = i;
        this.l2 = dynamicDialog;
        this.s0 = str;
        this.s1 = str2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS33S2100000_33_I1(String str, InterfaceC173981Dv7 interfaceC173981Dv7, String str2, int i) {
        super(1);
        this.$t = i;
        this.s0 = str;
        this.l2 = interfaceC173981Dv7;
        this.s1 = str2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS33S2100000_33_I1(String str, C1ES7 c1es7, String str2, int i) {
        super(1);
        this.$t = i;
        this.s0 = str;
        this.l2 = c1es7;
        this.s1 = str2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS33S2100000_33_I1(Map map, String str, int i) {
        super(1);
        this.$t = i;
        this.l2 = map;
        this.s0 = "advanced_interactions";
        this.s1 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS33S2100000_33_I1(Map map, Map<String, Object> map2, String str, String str2) {
        super(1);
        this.$t = str2;
        this.l2 = map;
        this.s0 = map2;
        this.s1 = str;
    }

    public static final Object invoke$0(AwS33S2100000_33_I1 awS33S2100000_33_I1, Object obj) {
        0AEK r3 = (0AEK) obj;
        Map map = (Map) awS33S2100000_33_I1.l2;
        r3.getClass();
        ((HashMap) r3.LIZ).putAll(map);
        r3.LIZJ("EVENT_ORIGIN_FEATURE", "TEMAI");
        r3.LIZJ("entry", awS33S2100000_33_I1.s0);
        r3.LIZJ("entry_name", awS33S2100000_33_I1.s1);
        r3.LIZJ("button_for", "orders");
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS33S2100000_33_I1 awS33S2100000_33_I1, Object obj) {
        0AEK r3 = (0AEK) obj;
        Map map = (Map) awS33S2100000_33_I1.l2;
        r3.getClass();
        ((HashMap) r3.LIZ).putAll(map);
        r3.LIZJ("EVENT_ORIGIN_FEATURE", "TEMAI");
        r3.LIZJ("entry", awS33S2100000_33_I1.s0);
        r3.LIZJ("entry_name", awS33S2100000_33_I1.s1);
        return Unit.LIZ;
    }

    public static final Object invoke$10(AwS33S2100000_33_I1 awS33S2100000_33_I1, Object obj) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        0BTW.LJIIL((DynamicDialog) awS33S2100000_33_I1.l2, zBooleanValue);
        if (zBooleanValue) {
            0858 r3 = 0858.LIZ;
            String str = awS33S2100000_33_I1.s0;
            r3.getClass();
            if (0858.LIZIZ(str)) {
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                r3.getClass();
                0858.LJIIJ("inc_activity_deep_link_end", (String) null, linkedHashMap);
            }
            ConcurrentHashMap concurrentHashMap = 1aDs.LIZ;
            1aDs.LIZIZ(awS33S2100000_33_I1.s1);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS33S2100000_33_I1 awS33S2100000_33_I1, Object obj) {
        LaneParams laneParams = (LaneParams) obj;
        laneParams.withParamsGroup(((C121110klr) awS33S2100000_33_I1.l2).LIZIZ);
        laneParams.plusAssign("page_name", awS33S2100000_33_I1.s0);
        laneParams.plusAssign("toast_name", "product_not_available");
        String str = awS33S2100000_33_I1.s1;
        if (str != null) {
            laneParams.plusAssign("entrance_info", str);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS33S2100000_33_I1 awS33S2100000_33_I1, Object obj) {
        LaneParams laneParams = (LaneParams) obj;
        laneParams.plusAssign("toast_name", "review_translation_failed");
        laneParams.plusAssign("review_id", awS33S2100000_33_I1.s0);
        laneParams.plusAssign("start_state", (C1ES7) awS33S2100000_33_I1.l2);
        String str = awS33S2100000_33_I1.s1;
        if (str == null) {
            str = "";
        }
        laneParams.plusAssign("error_msg", str);
        return Unit.LIZ;
    }

    public static final Object invoke$4(AwS33S2100000_33_I1 awS33S2100000_33_I1, Object obj) {
        obj.getClass();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("actionType: ");
        sbLIZ.append(awS33S2100000_33_I1.s0);
        sbLIZ.append(", params: ");
        sbLIZ.append(((InterfaceC173981Dv7) awS33S2100000_33_I1.l2).getParams());
        sbLIZ.append(", executeCallbackAction callBackAction: ");
        sbLIZ.append(awS33S2100000_33_I1.s1);
        02y4.LIZIZ(sbLIZ);
        return Unit.LIZ;
    }

    public static final Object invoke$5(AwS33S2100000_33_I1 awS33S2100000_33_I1, Object obj) {
        obj.getClass();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("doCreateTemplateViews biz is :");
        sbLIZ.append(((C255021Wpu) awS33S2100000_33_I1.l2).LIZIZ);
        sbLIZ.append(" urlNotNull is：");
        sbLIZ.append(awS33S2100000_33_I1.s0);
        sbLIZ.append(" nameNotNull is:");
        sbLIZ.append(awS33S2100000_33_I1.s1);
        02y4.LIZIZ(sbLIZ);
        return Unit.LIZ;
    }

    public static final Object invoke$6(AwS33S2100000_33_I1 awS33S2100000_33_I1, Object obj) {
        LaneParams laneParams = (LaneParams) obj;
        laneParams.putAll((Map) awS33S2100000_33_I1.l2);
        laneParams.plusAssign("module_name", "size_guide_popup_layer");
        String str = awS33S2100000_33_I1.s0;
        if (str == null) {
            str = "";
        }
        laneParams.plusAssign("sku_id", str);
        String str2 = awS33S2100000_33_I1.s1;
        if (str2 != null && !c0.LJJJJJ(str2)) {
            laneParams.withNotCheckParam("shop_id", str2);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$7(AwS33S2100000_33_I1 awS33S2100000_33_I1, Object obj) {
        LaneParams laneParams = (LaneParams) obj;
        laneParams.putAll((Map) awS33S2100000_33_I1.l2);
        laneParams.plusAssign("module_name", "size_guide_popup_layer");
        String str = awS33S2100000_33_I1.s0;
        if (str == null) {
            str = "";
        }
        laneParams.plusAssign("sku_id", str);
        String str2 = awS33S2100000_33_I1.s1;
        if (str2 != null && !c0.LJJJJJ(str2)) {
            laneParams.withNotCheckParam("shop_id", str2);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$8(AwS33S2100000_33_I1 awS33S2100000_33_I1, Object obj) {
        LaneParams laneParams = (LaneParams) obj;
        laneParams.withParamsGroup(((C121100klq) awS33S2100000_33_I1.l2).LIZIZ);
        laneParams.plusAssign("page_name", awS33S2100000_33_I1.s0);
        laneParams.plusAssign("toast_name", "product_not_available");
        String str = awS33S2100000_33_I1.s1;
        if (str != null) {
            laneParams.plusAssign("entrance_info", str);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$9(AwS33S2100000_33_I1 awS33S2100000_33_I1, Object obj) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        0BTW.LJIIL((DynamicDialog) awS33S2100000_33_I1.l2, zBooleanValue);
        if (zBooleanValue) {
            0858 r3 = 0858.LIZ;
            String str = awS33S2100000_33_I1.s0;
            r3.getClass();
            if (0858.LIZIZ(str)) {
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                r3.getClass();
                0858.LJIIJ("inc_activity_deep_link_end", (String) null, linkedHashMap);
            }
            ConcurrentHashMap concurrentHashMap = 1aDs.LIZ;
            1aDs.LIZIZ(awS33S2100000_33_I1.s1);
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
            case 5:
                return invoke$5(this, obj);
            case 6:
                return invoke$6(this, obj);
            case 7:
                return invoke$7(this, obj);
            case 8:
                return invoke$8(this, obj);
            case 9:
                return invoke$9(this, obj);
            case 10:
                return invoke$10(this, obj);
            default:
                return null;
        }
    }
}
