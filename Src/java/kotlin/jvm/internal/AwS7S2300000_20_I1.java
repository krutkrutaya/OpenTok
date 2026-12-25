package kotlin.jvm.internal;

import X.02y9;
import X.02zD;
import X.030D;
import X.030F;
import X.03KK;
import X.03SI;
import X.0AEK;
import X.C0jF0;
import X.C0jWV;
import X.C0jXN;
import X.C108820kHa;
import X.C115210kcL;
import X.C116140kdq;
import X.C123610kpt;
import X.C222206ke;
import X.C87400jWq;
import X.C87460jWw;
import X.InterfaceC114990kbz;
import X.InterfaceC87480jWy;
import android.content.Context;
import androidx.lifecycle.ViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.delivery.repo.dto.LogisticArea;
import com.ss.android.ugc.aweme.ecommerce.base.delivery.repo.dto.LogisticExpressionArea;
import com.ss.android.ugc.aweme.ecommerce.base.delivery.repo.dto.LogisticPanelModule;
import com.ss.android.ugc.aweme.ecommerce.base.delivery.repo.dto.LogisticsExpressionAreaExtraInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.module.usexpress.logistics.USHalfLogisticsCell;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.PaymentBindHelper;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.CommuteType;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductPackStruct;
import com.ss.android.ugc.aweme.ecommerce.base.sku.seanew.SeaSkuAssemViewModel;
import com.ss.android.ugc.aweme.ecommerce.slark.api.data.LaneParams;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoAspectRatio;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public class AwS7S2300000_20_I1 extends 02zD implements Function1 {
    public final int $t;
    public Object l2;
    public Object l3;
    public Object l4;
    public String s0;
    public String s1;

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException
        */
    public AwS7S2300000_20_I1(X.C108820kHa r3, java.lang.String r4, java.lang.String r5, java.util.HashMap r6, java.util.Map r7, int r8) {
        /*
            r2 = this;
            r2.$t = r8
            int r8 = 7 - r8
            if (r8 == 0) goto L16
            r1 = r2
            r1.s0 = r4
            r1.l2 = r6
            r1.s1 = r5
            r1.l3 = r3
            r1.l4 = r7
            r0 = 1
        L12:
            r1.<init>(r0)
            return
        L16:
            r1 = r2
            r1.l2 = r3
            r1.l3 = r6
            r1.s0 = r4
            r1.s1 = r5
            r1.l4 = r7
            r0 = 1
            goto L12
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS7S2300000_20_I1.<init>(X.0kHa, java.lang.String, java.lang.String, java.util.HashMap, java.util.Map, int):void");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS7S2300000_20_I1(InterfaceC114990kbz interfaceC114990kbz, InterfaceC114990kbz<ViewModel> interfaceC114990kbz2, String str, Map<String, ? extends Object> map, Context context, String str2) {
        super(1);
        this.$t = str2;
        this.l2 = interfaceC114990kbz;
        this.s0 = interfaceC114990kbz2;
        this.l3 = str;
        this.l4 = map;
        this.s1 = context;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS7S2300000_20_I1(Context context, C0jXN c0jXN, String str, String str2, C87400jWq c87400jWq, int i) {
        super(1);
        this.$t = i;
        this.l2 = context;
        this.l3 = c0jXN;
        this.s0 = str;
        this.s1 = str2;
        this.l4 = c87400jWq;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS7S2300000_20_I1(Context context, PaymentMethod paymentMethod, String str, CommuteType commuteType, String str2, int i) {
        super(1);
        this.$t = i;
        this.l2 = context;
        this.l3 = paymentMethod;
        this.s0 = str;
        this.l4 = commuteType;
        this.s1 = str2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS7S2300000_20_I1(USHalfLogisticsCell uSHalfLogisticsCell, C0jF0 c0jF0, Map map, int i) {
        super(1);
        this.$t = i;
        this.l2 = uSHalfLogisticsCell;
        this.s0 = "1";
        this.s1 = "change_shipping_method";
        this.l3 = c0jF0;
        this.l4 = map;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS7S2300000_20_I1(SeaSkuAssemViewModel seaSkuAssemViewModel, String str, Integer num, C116140kdq c116140kdq, String str2, int i) {
        super(1);
        this.$t = i;
        this.l2 = seaSkuAssemViewModel;
        this.s0 = str;
        this.l3 = num;
        this.l4 = c116140kdq;
        this.s1 = str2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS7S2300000_20_I1(Integer num, String str, Map map, Map map2, int i) {
        super(1);
        this.$t = i;
        this.l2 = map;
        this.s0 = "normal";
        this.s1 = str;
        this.l3 = num;
        this.l4 = map2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS7S2300000_20_I1(String str, String str2, String str3, Map<String, ? extends Object> map, 03KK r7, ProductPackStruct productPackStruct) {
        super(1);
        this.$t = productPackStruct;
        this.s0 = str;
        this.s1 = str2;
        this.l2 = str3;
        this.l3 = map;
        this.l4 = r7;
    }

    public static final Object invoke$0(AwS7S2300000_20_I1 awS7S2300000_20_I1, Object obj) {
        LogisticPanelModule logisticPanelModule;
        LogisticArea logisticArea;
        List<LogisticExpressionArea> list;
        LogisticExpressionArea logisticExpressionArea;
        LogisticsExpressionAreaExtraInfo logisticsExpressionAreaExtraInfo;
        String str;
        HashMap<String, Object> mapLJIIJ;
        LaneParams laneParams = (LaneParams) obj;
        laneParams.plusAssign("module_name", "logistics");
        laneParams.plusAssign("delivery_info", ((USHalfLogisticsCell) awS7S2300000_20_I1.l2).LLJJJJLIIL);
        laneParams.plusAssign("is_clickable", awS7S2300000_20_I1.s0);
        laneParams.plusAssign("click_area", awS7S2300000_20_I1.s1);
        laneParams.plusAssign("btm", ((USHalfLogisticsCell) awS7S2300000_20_I1.l2).l6().LLZILL.LIZ("c20856.d0"));
        C0jF0 c0jF0 = (C0jF0) awS7S2300000_20_I1.l3;
        if (c0jF0 != null && (logisticPanelModule = c0jF0.LLJJLIIIJLLLLLLLZ) != null && (logisticArea = logisticPanelModule.logisticArea) != null && (list = logisticArea.logisticExpressionAreas) != null && (logisticExpressionArea = (LogisticExpressionArea) 03SI.LJJLIIIIJ(list)) != null && (logisticsExpressionAreaExtraInfo = logisticExpressionArea.extraInfo) != null && (str = logisticsExpressionAreaExtraInfo.daInfo) != null && (mapLJIIJ = C222206ke.LJIIJ(str)) != null) {
            laneParams.putAll(mapLJIIJ);
        }
        Map map = (Map) awS7S2300000_20_I1.l4;
        if (map != null) {
            laneParams.putAll(map);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS7S2300000_20_I1 awS7S2300000_20_I1, Object obj) {
        PaymentBindHelper paymentBindHelper = PaymentBindHelper.LIZ;
        Context context = (Context) awS7S2300000_20_I1.l2;
        PaymentMethod paymentMethod = (PaymentMethod) awS7S2300000_20_I1.l3;
        PaymentBindHelper.LJI(paymentBindHelper, context, paymentMethod.LJIJ, awS7S2300000_20_I1.s0, (String) obj, (CommuteType) awS7S2300000_20_I1.l4, "ordersubmit", paymentMethod.id, awS7S2300000_20_I1.s1, null, null, null, false, null, null, paymentMethod.displayName, null, null, 114432);
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS7S2300000_20_I1 awS7S2300000_20_I1, Object obj) {
        LaneParams laneParams = (LaneParams) obj;
        laneParams.put("prepage_price", awS7S2300000_20_I1.s0);
        laneParams.put("pdp_price", awS7S2300000_20_I1.s1);
        laneParams.put("trackParams", (Map) awS7S2300000_20_I1.l2);
        laneParams.put("is_diff", Integer.valueOf(((03KK) awS7S2300000_20_I1.l3).element));
        try {
            C123610kpt.LIZIZ(laneParams, (ProductPackStruct) awS7S2300000_20_I1.l4);
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:58:0x0153  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$3(kotlin.jvm.internal.AwS7S2300000_20_I1 r36, java.lang.Object r37) {
        /*
            Method dump skipped, instructions count: 342
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS7S2300000_20_I1.invoke$3(kotlin.jvm.internal.AwS7S2300000_20_I1, java.lang.Object):java.lang.Object");
    }

    public static final Object invoke$4(AwS7S2300000_20_I1 awS7S2300000_20_I1, Object obj) {
        String str;
        Integer num;
        C115210kcL c115210kcL = (C115210kcL) obj;
        if (((SeaSkuAssemViewModel) awS7S2300000_20_I1.l2).LLLLIILL) {
            str = awS7S2300000_20_I1.s0;
            num = (Integer) awS7S2300000_20_I1.l3;
        } else {
            str = c115210kcL.LLJJJJJIL;
            num = c115210kcL.LLJJJJLIIL;
        }
        return C115210kcL.LIZ(c115210kcL, null, null, null, null, null, null, null, str, num, (C116140kdq) awS7S2300000_20_I1.l4, awS7S2300000_20_I1.s1, null, null, null, false, null, false, null, null, null, null, null, null, false, null, null, false, false, 268433535);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r7v0, types: [X.0jWx] */
    public static final Object invoke$5(AwS7S2300000_20_I1 awS7S2300000_20_I1, Object obj) {
        InterfaceC87480jWy interfaceC87480jWy = (InterfaceC87480jWy) obj;
        Context context = (Context) awS7S2300000_20_I1.l2;
        final String str = "TTPAY_NFC_KYC";
        final String str2 = ((C0jXN) awS7S2300000_20_I1.l3).LIZIZ;
        final Map mapLJIIJJI = 02y9.LJIIJJI(new Pair[]{new Pair("previous_page", awS7S2300000_20_I1.s0), new Pair("previous_page_id", awS7S2300000_20_I1.s1), new Pair("source_id", ((C0jXN) awS7S2300000_20_I1.l3).LIZJ)});
        final String str3 = null;
        final boolean z = false;
        final int i = 4088;
        final Object[] objArr = 0 == true ? 1 : 0;
        final Object[] objArr2 = 0 == true ? 1 : 0;
        final Object[] objArr3 = 0 == true ? 1 : 0;
        final Object[] objArr4 = 0 == true ? 1 : 0;
        final Object[] objArr5 = 0 == true ? 1 : 0;
        final Object[] objArr6 = 0 == true ? 1 : 0;
        interfaceC87480jWy.LIZ(context, new Object(str, str2, mapLJIIJJI, str3, objArr, objArr2, objArr3, objArr4, z, z, objArr5, objArr6, i) { // from class: X.0jWx
            public final String LIZ;
            public final String LIZIZ;
            public final Map<String, Object> LIZJ;
            public final String LIZLLL;
            public final String LJ;
            public final String LJFF;
            public final String LJI;
            public final String LJII;
            public final boolean LJIIIIZZ;
            public final boolean LJIIIZ;
            public final C87750jXz LJIIJ;
            public final C0jXW LJIIJJI;

            {
                str = (i & 8) != 0 ? "" : str3;
                str = (i & 16) != 0 ? null : objArr;
                str = (i & 32) != 0 ? null : objArr2;
                str = (i & 64) != 0 ? null : objArr3;
                str = (i & 128) != 0 ? null : objArr4;
                z = (i & 256) != 0 ? false : z;
                boolean z2 = (i & 512) == 0 ? z : false;
                c87750jXz = (i & 1024) != 0 ? null : objArr5;
                C0jXW c0jXW = (i & 2048) == 0 ? objArr6 : null;
                this.LIZ = str;
                this.LIZIZ = str2;
                this.LIZJ = mapLJIIJJI;
                this.LIZLLL = str;
                this.LJ = str;
                this.LJFF = str;
                this.LJI = str;
                this.LJII = str;
                this.LJIIIIZZ = z;
                this.LJIIIZ = z2;
                this.LJIIJ = c87750jXz;
                this.LJIIJJI = c0jXW;
            }
        }, ((C0jXN) awS7S2300000_20_I1.l3).LIZ, new C0jWV((C87400jWq) awS7S2300000_20_I1.l4), new C87460jWw((C87400jWq) awS7S2300000_20_I1.l4));
        return Unit.LIZ;
    }

    public static final Object invoke$6(AwS7S2300000_20_I1 awS7S2300000_20_I1, Object obj) {
        0AEK r4 = (0AEK) obj;
        r4.LIZJ("EVENT_ORIGIN_FEATURE", "TEMAI");
        Object obj2 = ((Map) awS7S2300000_20_I1.l2).get("biz_type");
        if (obj2 == null) {
            obj2 = "";
        }
        r4.LIZJ("biz_type", obj2);
        Object obj3 = ((Map) awS7S2300000_20_I1.l2).get("page_name");
        if (obj3 == null) {
            obj3 = "";
        }
        r4.LIZJ("page_name", obj3);
        Object obj4 = ((Map) awS7S2300000_20_I1.l2).get("previous_page");
        if (obj4 == null) {
            obj4 = "";
        }
        r4.LIZJ("previous_page", obj4);
        Object obj5 = ((Map) awS7S2300000_20_I1.l2).get("author_id");
        if (obj5 == null) {
            obj5 = "";
        }
        r4.LIZJ("author_id", obj5);
        Object obj6 = ((Map) awS7S2300000_20_I1.l2).get("entrance_form");
        if (obj6 == null) {
            obj6 = "";
        }
        r4.LIZJ("entrance_form", obj6);
        Object obj7 = ((Map) awS7S2300000_20_I1.l2).get("track_id");
        if (obj7 != null) {
            r4.LIZJ("track_id", obj7);
        }
        Object obj8 = ((Map) awS7S2300000_20_I1.l2).get("source_page_type");
        if (obj8 == null) {
            obj8 = "";
        }
        r4.LIZJ("source_page_type", obj8);
        Object obj9 = ((Map) awS7S2300000_20_I1.l2).get("source_content_id");
        if (obj9 == null) {
            obj9 = "";
        }
        r4.LIZJ("source_content_id", obj9);
        Object obj10 = ((Map) awS7S2300000_20_I1.l2).get("enter_from_info");
        if (obj10 == null) {
            obj10 = "";
        }
        r4.LIZJ("enter_from_info", obj10);
        r4.LIZJ("purchase_path", awS7S2300000_20_I1.s0);
        Object obj11 = ((Map) awS7S2300000_20_I1.l2).get("product_id");
        if (obj11 == null) {
            obj11 = "";
        }
        r4.LIZJ("product_id", obj11);
        Object obj12 = ((Map) awS7S2300000_20_I1.l2).get("product_source");
        if (obj12 == null) {
            obj12 = "";
        }
        r4.LIZJ("product_source", obj12);
        Object obj13 = ((Map) awS7S2300000_20_I1.l2).get("entrance_info");
        if (obj13 == null) {
            obj13 = "";
        }
        r4.LIZJ("entrance_info", obj13);
        r4.LIZJ("page_show_type", "full_screen");
        r4.LIZJ("is_single_sku", 1);
        String str = awS7S2300000_20_I1.s1;
        if (str != null) {
            r4.LIZJ("sku_id", str);
        }
        Integer num = (Integer) awS7S2300000_20_I1.l3;
        if (num != null) {
            r4.LIZJ("quantity", Integer.valueOf(num.intValue()));
        }
        Object obj14 = ((Map) awS7S2300000_20_I1.l2).get("request_id");
        if (obj14 != null) {
            r4.LIZJ("request_id", obj14);
        }
        Object obj15 = ((Map) awS7S2300000_20_I1.l2).get("product_type");
        if (obj15 != null) {
            r4.LIZJ("product_type", obj15);
        }
        Object obj16 = ((Map) awS7S2300000_20_I1.l2).get("campaign_id");
        if (obj16 != null) {
            r4.LIZJ("campaign_id", obj16);
        }
        Object obj17 = ((Map) awS7S2300000_20_I1.l2).get("coupon_type_id");
        if (obj17 != null) {
            r4.LIZJ("coupon_type_id", obj17);
        }
        Object obj18 = ((Map) awS7S2300000_20_I1.l2).get("origin_price");
        if (obj18 == null) {
            obj18 = "";
        }
        r4.LIZJ("origin_price", obj18);
        Object obj19 = ((Map) awS7S2300000_20_I1.l2).get("sales_price");
        r4.LIZJ("sales_price", obj19 != null ? obj19 : "");
        Map map = (Map) awS7S2300000_20_I1.l4;
        if (map != null) {
            r4.LJ(map);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$7(AwS7S2300000_20_I1 awS7S2300000_20_I1, Object obj) {
        LaneParams laneParams = (LaneParams) obj;
        laneParams.plusAssign("page_name", ((C108820kHa) awS7S2300000_20_I1.l2).LIZ.getPageName());
        HashMap map = (HashMap) awS7S2300000_20_I1.l3;
        laneParams.plusAssign("previous_page", map != null ? map.get("previous_page") : null);
        HashMap map2 = (HashMap) awS7S2300000_20_I1.l3;
        laneParams.plusAssign("entrance_info", map2 != null ? map2.get("entrance_info") : null);
        laneParams.plusAssign("module_name", awS7S2300000_20_I1.s0);
        laneParams.plusAssign("fill_type", ((C108820kHa) awS7S2300000_20_I1.l2).LIZ.LLLLLZL.type());
        String str = awS7S2300000_20_I1.s1;
        if (str != null) {
            laneParams.plusAssign("click_area", str);
        }
        Map map3 = (Map) awS7S2300000_20_I1.l4;
        if (map3 != null) {
            laneParams.withNotCheckParams(map3);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$8(AwS7S2300000_20_I1 awS7S2300000_20_I1, Object obj) {
        LaneParams laneParams = (LaneParams) obj;
        laneParams.plusAssign("page_name", "shipping_address");
        String str = awS7S2300000_20_I1.s0;
        if (str == null) {
            str = "allow_tt_access_location";
        }
        laneParams.plusAssign("popup_name", str);
        HashMap map = (HashMap) awS7S2300000_20_I1.l2;
        laneParams.plusAssign("previous_page", map != null ? map.get("previous_page") : null);
        String str2 = awS7S2300000_20_I1.s1;
        if (str2 != null) {
            laneParams.withNotCheckParam("module_name", str2);
        }
        laneParams.withNotCheckParam("fill_type", ((C108820kHa) awS7S2300000_20_I1.l3).LIZ.LLLLLZL.type());
        Map map2 = (Map) awS7S2300000_20_I1.l4;
        if (map2 != null) {
            laneParams.withNotCheckParams(map2);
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
            default:
                return null;
        }
    }
}
