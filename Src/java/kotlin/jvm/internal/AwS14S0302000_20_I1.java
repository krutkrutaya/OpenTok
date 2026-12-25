package kotlin.jvm.internal;

import X.02y4;
import X.02zD;
import X.03SI;
import X.12Vv;
import X.12Vz;
import X.1NZV;
import X.1ZBa;
import X.C105590k4p;
import X.C91960jfw;
import android.content.Context;
import com.ss.android.ugc.aweme.ecommerce.api.model.DialogButton;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.BCMStandardTrack;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.Feed;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.FeedExtra;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductPackStruct;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ShopProductData;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.starter.IPdpStarter;
import com.ss.android.ugc.aweme.ecommerce.slark.api.data.LaneParams;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoAspectRatio;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public class AwS14S0302000_20_I1 extends 02zD implements Function1 {
    public final int $t;
    public int i3;
    public int i4;
    public Object l0;
    public Object l1;
    public Object l2;

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException
        */
    public AwS14S0302000_20_I1(int r3, int r4, com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.Feed r5, X.1NZV r6, java.util.Map r7, int r8) {
        /*
            r2 = this;
            r2.$t = r8
            switch(r8) {
                case 1: goto L22;
                case 2: goto L15;
                case 3: goto L15;
                default: goto L5;
            }
        L5:
            r1 = r2
            r1.l0 = r6
            r1.i3 = r3
            r1.i4 = r4
            r1.l1 = r7
            r1.l2 = r5
            r0 = 1
        L11:
            r1.<init>(r0)
            return
        L15:
            r1 = r2
            r1.l0 = r6
            r1.i3 = r3
            r1.l1 = r5
            r1.l2 = r7
            r1.i4 = r4
            r0 = 1
            goto L11
        L22:
            r1 = r2
            r1.i3 = r3
            r1.l0 = r6
            r1.i4 = r4
            r1.l1 = r5
            r1.l2 = r7
            r0 = 1
            goto L11
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS14S0302000_20_I1.<init>(int, int, com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.Feed, X.1NZV, java.util.Map, int):void");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS14S0302000_20_I1(List list, List<DialogButton> list2, 12Vv r5, int i, Map<String, ? extends Object> map, int i2) {
        super(1);
        this.$t = i2;
        this.l0 = list;
        this.l1 = list2;
        this.i3 = r5;
        this.l2 = i;
        this.i4 = map;
    }

    public static final Object invoke$0(AwS14S0302000_20_I1 awS14S0302000_20_I1, Object obj) {
        String str;
        String str2;
        String str3;
        12Vz r10 = (12Vz) obj;
        String str4 = "";
        if (03SI.LJJLIIIIJ((List) awS14S0302000_20_I1.l0) != null) {
            DialogButton dialogButton = (DialogButton) 03SI.LJJLIIIIJ((List) awS14S0302000_20_I1.l0);
            if (dialogButton == null || (str3 = dialogButton.text) == null) {
                str3 = "";
            }
            Context context = ((1ZBa) ((12Vv) awS14S0302000_20_I1.l1)).LIZ;
            DialogButton dialogButton2 = (DialogButton) 03SI.LJJLIIIIJ((List) awS14S0302000_20_I1.l0);
            r10.LIZLLL(0, str3, new C105590k4p(context, dialogButton2 != null ? dialogButton2.buttonAction : null, awS14S0302000_20_I1.i3, (Map) awS14S0302000_20_I1.l2));
        }
        if (03SI.LJJLIIIJ(1, (List) awS14S0302000_20_I1.l0) != null) {
            DialogButton dialogButton3 = (DialogButton) 03SI.LJJLIIIJ(1, (List) awS14S0302000_20_I1.l0);
            if (dialogButton3 == null || (str2 = dialogButton3.text) == null) {
                str2 = "";
            }
            Context context2 = ((1ZBa) ((12Vv) awS14S0302000_20_I1.l1)).LIZ;
            DialogButton dialogButton4 = (DialogButton) 03SI.LJJLIIIJ(1, (List) awS14S0302000_20_I1.l0);
            r10.LIZLLL(1, str2, new C105590k4p(context2, dialogButton4 != null ? dialogButton4.buttonAction : null, awS14S0302000_20_I1.i3, (Map) awS14S0302000_20_I1.l2));
        }
        if (03SI.LJJLIIIJ(2, (List) awS14S0302000_20_I1.l0) != null) {
            DialogButton dialogButton5 = (DialogButton) 03SI.LJJLIIIJ(2, (List) awS14S0302000_20_I1.l0);
            if (dialogButton5 != null && (str = dialogButton5.text) != null) {
                str4 = str;
            }
            Context context3 = ((1ZBa) ((12Vv) awS14S0302000_20_I1.l1)).LIZ;
            DialogButton dialogButton6 = (DialogButton) 03SI.LJJLIIIJ(2, (List) awS14S0302000_20_I1.l0);
            r10.LIZLLL(2, str4, new C105590k4p(context3, dialogButton6 != null ? dialogButton6.buttonAction : null, awS14S0302000_20_I1.i3, (Map) awS14S0302000_20_I1.l2));
        }
        if (awS14S0302000_20_I1.i4 == 1) {
            r10.LJFF = true;
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS14S0302000_20_I1 awS14S0302000_20_I1, Object obj) {
        BCMStandardTrack bCMStandardTrack;
        Map<String, String> trackParam;
        LaneParams laneParams = (LaneParams) obj;
        laneParams.plusAssign("click_area", "picture");
        laneParams.plusAssign("is_free_shipping", Integer.valueOf(awS14S0302000_20_I1.i3));
        laneParams.plusAssign("source_previous_page", "product_detail");
        laneParams.plusAssign("request_id", ((1NZV) awS14S0302000_20_I1.l0).LLJJIJIL);
        laneParams.plusAssign("source_page_type", "pdp_shop_recommend");
        laneParams.plusAssign("entrance_form", "horizontal_goods_card");
        laneParams.plusAssign("item_order", Integer.valueOf(awS14S0302000_20_I1.i4 + 1));
        FeedExtra feedExtra = ((Feed) awS14S0302000_20_I1.l1).extra;
        laneParams.plusAssign("rec_params", feedExtra != null ? feedExtra.recommendInfo : null);
        Map map = (Map) awS14S0302000_20_I1.l2;
        laneParams.plusAssign("product_source", map != null ? map.get("product_source") : null);
        Map map2 = (Map) awS14S0302000_20_I1.l2;
        laneParams.plusAssign("sales_price", map2 != null ? map2.get("sales_price") : null);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(((1NZV) awS14S0302000_20_I1.l0).LLJJIJIL);
        sbLIZ.append('_');
        sbLIZ.append(awS14S0302000_20_I1.i4 + 1);
        laneParams.plusAssign("track_id", 02y4.LIZIZ(sbLIZ));
        ShopProductData shopProductData = ((Feed) awS14S0302000_20_I1.l1).shopProduct;
        laneParams.plusAssign("product_id", shopProductData != null ? shopProductData.id : null);
        laneParams.plusAssign("source_page_type", "pdp_shop_recommend");
        laneParams.plusAssign("entrance_info", "");
        laneParams.plusAssign("original_price", "");
        laneParams.plusAssign("sale_price", "");
        laneParams.withParamsGroup(((1NZV) awS14S0302000_20_I1.l0).LLJJIJIIJIL.LLJJJ.LIZ(new C91960jfw("c2791.d8830", Integer.valueOf(awS14S0302000_20_I1.i4))));
        ShopProductData shopProductData2 = ((Feed) awS14S0302000_20_I1.l1).shopProduct;
        if (shopProductData2 != null && (bCMStandardTrack = shopProductData2.standardEvent) != null && (trackParam = bCMStandardTrack.getTrackParam()) != null) {
            for (Map.Entry<String, String> entry : trackParam.entrySet()) {
                laneParams.put(entry.getKey(), entry.getValue());
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS14S0302000_20_I1 awS14S0302000_20_I1, Object obj) {
        Object obj2;
        Map<String, String> trackParam;
        Map map;
        Map map2;
        LaneParams laneParams = (LaneParams) obj;
        laneParams.plusAssign("request_id", ((1NZV) awS14S0302000_20_I1.l0).LLJJIJIL);
        laneParams.plusAssign("button_name", "add_to_cart");
        laneParams.plusAssign("button_type", "add_to_cart");
        laneParams.plusAssign("item_order", Integer.valueOf(awS14S0302000_20_I1.i3 + 1));
        FeedExtra feedExtra = ((Feed) awS14S0302000_20_I1.l1).extra;
        laneParams.plusAssign("rec_params", feedExtra != null ? feedExtra.recommendInfo : null);
        Map map3 = (Map) awS14S0302000_20_I1.l2;
        laneParams.plusAssign("product_source", map3 != null ? map3.get("product_source") : null);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(((1NZV) awS14S0302000_20_I1.l0).LLJJIJIL);
        sbLIZ.append('_');
        sbLIZ.append(awS14S0302000_20_I1.i3 + 1);
        laneParams.plusAssign("track_id", 02y4.LIZIZ(sbLIZ));
        laneParams.plusAssign("source_page_type", "pdp_shop_recommend");
        IPdpStarter.PdpEnterParam pdpEnterParam = ((1NZV) awS14S0302000_20_I1.l0).LLJJIJIIJIL.LLJJL;
        if (pdpEnterParam == null || (map2 = pdpEnterParam.trackParams) == null || (obj2 = map2.get("enter_from")) == null) {
            obj2 = "homepage_mall";
        }
        laneParams.plusAssign("enter_from", obj2);
        laneParams.plusAssign("product_id", ((Feed) awS14S0302000_20_I1.l1).shopProduct.id);
        ProductPackStruct productPackStruct = ((1NZV) awS14S0302000_20_I1.l0).LLJJIJIIJIL.LLJLL;
        laneParams.plusAssign("parent_product_id", productPackStruct != null ? productPackStruct.productId : null);
        IPdpStarter.PdpEnterParam pdpEnterParam2 = ((1NZV) awS14S0302000_20_I1.l0).LLJJIJIIJIL.LLJJL;
        laneParams.plusAssign("parent_track_id", (pdpEnterParam2 == null || (map = pdpEnterParam2.trackParams) == null) ? null : map.get("track_id"));
        laneParams.plusAssign("entrance_form", "horizontal_goods_card");
        laneParams.plusAssign("purchase_path", "skip_pdp");
        laneParams.plusAssign("pdp_path", awS14S0302000_20_I1.i4 > 1 ? "pass_sku" : "skip_pdp");
        List list = ((Feed) awS14S0302000_20_I1.l1).shopProduct.skuIds;
        laneParams.plusAssign("sku_id", list != null ? 03SI.LJJLIIIIJ(list) : null);
        laneParams.withParamsGroup(((1NZV) awS14S0302000_20_I1.l0).LLJJIJIIJIL.LLJJJ.LIZ(new C91960jfw("c2791.d8830", Integer.valueOf(awS14S0302000_20_I1.i3))));
        BCMStandardTrack bCMStandardTrack = ((Feed) awS14S0302000_20_I1.l1).shopProduct.standardEvent;
        if (bCMStandardTrack != null && (trackParam = bCMStandardTrack.getTrackParam()) != null) {
            for (Map.Entry<String, String> entry : trackParam.entrySet()) {
                laneParams.put(entry.getKey(), entry.getValue());
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS14S0302000_20_I1 awS14S0302000_20_I1, Object obj) {
        Object obj2;
        BCMStandardTrack bCMStandardTrack;
        Map<String, String> trackParam;
        Map map;
        Map map2;
        LaneParams laneParams = (LaneParams) obj;
        laneParams.plusAssign("request_id", ((1NZV) awS14S0302000_20_I1.l0).LLJJIJIL);
        laneParams.plusAssign("button_name", "add_to_cart");
        laneParams.plusAssign("button_type", "add_to_cart");
        laneParams.plusAssign("item_order", Integer.valueOf(awS14S0302000_20_I1.i3 + 1));
        FeedExtra feedExtra = ((Feed) awS14S0302000_20_I1.l1).extra;
        Object obj3 = null;
        laneParams.plusAssign("rec_params", feedExtra != null ? feedExtra.recommendInfo : null);
        Map map3 = (Map) awS14S0302000_20_I1.l2;
        laneParams.plusAssign("product_source", map3 != null ? map3.get("product_source") : null);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(((1NZV) awS14S0302000_20_I1.l0).LLJJIJIL);
        sbLIZ.append('_');
        sbLIZ.append(awS14S0302000_20_I1.i3 + 1);
        laneParams.plusAssign("track_id", 02y4.LIZIZ(sbLIZ));
        laneParams.plusAssign("source_page_type", "pdp_shop_recommend");
        IPdpStarter.PdpEnterParam pdpEnterParam = ((1NZV) awS14S0302000_20_I1.l0).LLJJIJIIJIL.LLJJL;
        if (pdpEnterParam == null || (map2 = pdpEnterParam.trackParams) == null || (obj2 = map2.get("enter_from")) == null) {
            obj2 = "homepage_mall";
        }
        laneParams.plusAssign("enter_from", obj2);
        ShopProductData shopProductData = ((Feed) awS14S0302000_20_I1.l1).shopProduct;
        laneParams.plusAssign("product_id", shopProductData != null ? shopProductData.id : null);
        ProductPackStruct productPackStruct = ((1NZV) awS14S0302000_20_I1.l0).LLJJIJIIJIL.LLJLL;
        laneParams.plusAssign("parent_product_id", productPackStruct != null ? productPackStruct.productId : null);
        IPdpStarter.PdpEnterParam pdpEnterParam2 = ((1NZV) awS14S0302000_20_I1.l0).LLJJIJIIJIL.LLJJL;
        if (pdpEnterParam2 != null && (map = pdpEnterParam2.trackParams) != null) {
            obj3 = map.get("track_id");
        }
        laneParams.plusAssign("parent_track_id", obj3);
        laneParams.plusAssign("entrance_form", "horizontal_goods_card");
        laneParams.plusAssign("purchase_path", "skip_pdp");
        laneParams.plusAssign("pdp_path", awS14S0302000_20_I1.i4 > 1 ? "pass_sku" : "skip_pdp");
        laneParams.withParamsGroup(((1NZV) awS14S0302000_20_I1.l0).LLJJIJIIJIL.LLJJJ.LIZ(new C91960jfw("c2791.d8830", Integer.valueOf(awS14S0302000_20_I1.i3))));
        ShopProductData shopProductData2 = ((Feed) awS14S0302000_20_I1.l1).shopProduct;
        if (shopProductData2 != null && (bCMStandardTrack = shopProductData2.standardEvent) != null && (trackParam = bCMStandardTrack.getTrackParam()) != null) {
            for (Map.Entry<String, String> entry : trackParam.entrySet()) {
                laneParams.put(entry.getKey(), entry.getValue());
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$4(AwS14S0302000_20_I1 awS14S0302000_20_I1, Object obj) {
        Map<String, String> trackParam;
        LaneParams laneParams = (LaneParams) obj;
        laneParams.plusAssign("source_previous_page", "product_detail");
        laneParams.plusAssign("request_id", ((1NZV) awS14S0302000_20_I1.l0).LLJJIJIL);
        laneParams.plusAssign("is_free_shipping", Integer.valueOf(awS14S0302000_20_I1.i3));
        laneParams.plusAssign("source_page_type", "pdp_shop_recommend");
        laneParams.plusAssign("entrance_form", "horizontal_goods_card");
        laneParams.plusAssign("item_order", Integer.valueOf(awS14S0302000_20_I1.i4 + 1));
        Map map = (Map) awS14S0302000_20_I1.l1;
        laneParams.plusAssign("product_source", map != null ? map.get("product_source") : null);
        Map map2 = (Map) awS14S0302000_20_I1.l1;
        laneParams.plusAssign("sales_price", map2 != null ? map2.get("sales_price") : null);
        FeedExtra feedExtra = ((Feed) awS14S0302000_20_I1.l2).extra;
        laneParams.plusAssign("rec_params", feedExtra != null ? feedExtra.recommendInfo : null);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(((1NZV) awS14S0302000_20_I1.l0).LLJJIJIL);
        sbLIZ.append('_');
        sbLIZ.append(awS14S0302000_20_I1.i4 + 1);
        laneParams.plusAssign("track_id", 02y4.LIZIZ(sbLIZ));
        laneParams.plusAssign("product_id", ((Feed) awS14S0302000_20_I1.l2).shopProduct.id);
        laneParams.plusAssign("entrance_info", "");
        laneParams.plusAssign("original_price", "");
        laneParams.plusAssign("sale_price", "");
        laneParams.withParamsGroup(((1NZV) awS14S0302000_20_I1.l0).LLJJIJIIJIL.LLJJJ.LIZ(new C91960jfw("c2791.d8830", Integer.valueOf(awS14S0302000_20_I1.i4))));
        BCMStandardTrack bCMStandardTrack = ((Feed) awS14S0302000_20_I1.l2).shopProduct.standardEvent;
        if (bCMStandardTrack != null && (trackParam = bCMStandardTrack.getTrackParam()) != null) {
            for (Map.Entry<String, String> entry : trackParam.entrySet()) {
                laneParams.put(entry.getKey(), entry.getValue());
            }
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
