package kotlin.jvm.internal;

import X.02y4;
import X.02zD;
import X.03M1;
import X.03SI;
import X.040A;
import X.040F;
import X.0jfw;
import X.0jvI;
import X.0v0c;
import X.AbstractC273111Nk5;
import X.C1NZZ;
import X.C1O7T;
import X.C1OU6;
import X.C269181NZa;
import X.C269271NZj;
import X.C272821Njc;
import X.C273981NlU;
import X.C276991NqL;
import X.C277011NqN;
import X.C284801O7a;
import X.C290611OTj;
import android.content.Context;
import android.graphics.Bitmap;
import com.ss.android.ugc.aweme.detailpage.audit.viewmodel.AuditRequestListViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.BCMStandardTrack;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.Feed;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.FeedExtra;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.FeedProduct;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PdpProductCardButton;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductTile;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.starter.IPdpStarter;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.productrecommend.ProductRecommendFeedCell;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.vm.PdpViewModel;
import com.ss.android.ugc.aweme.ecommerce.slark.api.data.LaneParams;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public class AwS56S0301000_38_I1 extends 02zD implements Function1 {
    public final int $t;
    public int i3;
    public Object l0;
    public Object l1;
    public Object l2;

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException
        */
    public AwS56S0301000_38_I1(int r3, com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.Feed r4, X.C1NZZ r5, java.util.Map r6, int r7) {
        /*
            r2 = this;
            r2.$t = r7
            int r7 = 3 - r7
            if (r7 == 0) goto L14
            r1 = r2
            r1.l0 = r5
            r1.i3 = r3
            r1.l1 = r6
            r1.l2 = r4
            r0 = 1
        L10:
            r1.<init>(r0)
            return
        L14:
            r1 = r2
            r1.l0 = r5
            r1.i3 = r3
            r1.l1 = r4
            r1.l2 = r6
            r0 = 1
            goto L10
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS56S0301000_38_I1.<init>(int, com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.Feed, X.1NZZ, java.util.Map, int):void");
    }

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException
        */
    public AwS56S0301000_38_I1(int r3, com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.Feed r4, X.C269181NZa r5, java.util.Map r6, int r7) {
        /*
            r2 = this;
            r2.$t = r7
            int r7 = 6 - r7
            if (r7 == 0) goto L14
            r1 = r2
            r1.l0 = r5
            r1.i3 = r3
            r1.l1 = r6
            r1.l2 = r4
            r0 = 1
        L10:
            r1.<init>(r0)
            return
        L14:
            r1 = r2
            r1.l0 = r5
            r1.i3 = r3
            r1.l1 = r4
            r1.l2 = r6
            r0 = 1
            goto L10
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS56S0301000_38_I1.<init>(int, com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.Feed, X.1NZa, java.util.Map, int):void");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS56S0301000_38_I1(C269271NZj c269271NZj, ProductTile productTile, ProductRecommendFeedCell productRecommendFeedCell, int i, int i2) {
        super(1);
        this.$t = i2;
        this.l0 = c269271NZj;
        this.l1 = productTile;
        this.l2 = productRecommendFeedCell;
        this.i3 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS56S0301000_38_I1(C1OU6 c1ou6, Context context, Bitmap bitmap, int i, int i2) {
        super(1);
        this.$t = i2;
        this.l0 = c1ou6;
        this.l1 = context;
        this.l2 = bitmap;
        this.i3 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS56S0301000_38_I1(AuditRequestListViewModel auditRequestListViewModel, 0v0c r4, Context context, int i, int i2) {
        super(1);
        this.$t = i2;
        this.l0 = auditRequestListViewModel;
        this.l1 = r4;
        this.l2 = context;
        this.i3 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS56S0301000_38_I1(List list, List<AbstractC273111Nk5> list2, int i, C272821Njc c272821Njc, Context context) {
        super(1);
        this.$t = context;
        this.l0 = list;
        this.i3 = list2;
        this.l1 = i;
        this.l2 = c272821Njc;
    }

    public static final Object invoke$0(AwS56S0301000_38_I1 awS56S0301000_38_I1, Object obj) {
        040A.LIZLLL(((AuditRequestListViewModel) awS56S0301000_38_I1.l0).getAssemVMScope(), 03M1.LIZJ, (040F) null, new C1O7T((C284801O7a) obj, (AuditRequestListViewModel) awS56S0301000_38_I1.l0, (0v0c) awS56S0301000_38_I1.l1, (Context) awS56S0301000_38_I1.l2, awS56S0301000_38_I1.i3, null), 2);
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS56S0301000_38_I1 awS56S0301000_38_I1, Object obj) {
        C273981NlU c273981NlU;
        Bitmap bitmap = (Bitmap) obj;
        AbstractC273111Nk5 abstractC273111Nk5 = (AbstractC273111Nk5) 03SI.LJJLIIIJ(awS56S0301000_38_I1.i3, (List) awS56S0301000_38_I1.l0);
        String str = abstractC273111Nk5 instanceof C276991NqL ? ((C276991NqL) abstractC273111Nk5).LJFF : abstractC273111Nk5 instanceof C277011NqN ? ((C277011NqN) abstractC273111Nk5).LJ : null;
        PdpViewModel pdpViewModel = ((C272821Njc) awS56S0301000_38_I1.l1).LLJJJIL;
        if (pdpViewModel != null && (c273981NlU = pdpViewModel.LLLLZLLIL) != null) {
            Context context = (Context) awS56S0301000_38_I1.l2;
            IPdpStarter.PdpEnterParam pdpEnterParam = pdpViewModel.LLJJL;
            c273981NlU.LIZIZ(context, "blank_pages", pdpEnterParam != null ? pdpEnterParam.trackParams : null, bitmap, str);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS56S0301000_38_I1 awS56S0301000_38_I1, Object obj) {
        ((C1OU6) awS56S0301000_38_I1.l0).LIZ((C290611OTj) obj, (Context) awS56S0301000_38_I1.l1, (Bitmap) awS56S0301000_38_I1.l2, awS56S0301000_38_I1.i3);
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS56S0301000_38_I1 awS56S0301000_38_I1, Object obj) {
        BCMStandardTrack bCMStandardTrack;
        Map trackParam;
        LaneParams laneParams = (LaneParams) obj;
        laneParams.plusAssign("request_id", ((C1NZZ) awS56S0301000_38_I1.l0).LLJJIJIL);
        laneParams.plusAssign("source_page_type", "pdp_shop_recommend");
        laneParams.plusAssign("entrance_form", "horizontal_goods_card");
        laneParams.plusAssign("item_order", Integer.valueOf(awS56S0301000_38_I1.i3 + 1));
        FeedExtra feedExtra = ((Feed) awS56S0301000_38_I1.l1).extra;
        laneParams.plusAssign("rec_params", feedExtra != null ? feedExtra.recommendInfo : null);
        Map map = (Map) awS56S0301000_38_I1.l2;
        laneParams.plusAssign("product_source", map != null ? map.get("product_source") : null);
        Map map2 = (Map) awS56S0301000_38_I1.l2;
        laneParams.plusAssign("sales_price", map2 != null ? map2.get("sales_price") : null);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(((C1NZZ) awS56S0301000_38_I1.l0).LLJJIJIL);
        sbLIZ.append('_');
        sbLIZ.append(awS56S0301000_38_I1.i3 + 1);
        laneParams.plusAssign("track_id", 02y4.LIZIZ(sbLIZ));
        FeedProduct feedProduct = ((Feed) awS56S0301000_38_I1.l1).product;
        laneParams.plusAssign("product_id", feedProduct != null ? feedProduct.id : null);
        laneParams.plusAssign("source_page_type", "pdp_shop_recommend");
        laneParams.plusAssign("entrance_info", "");
        laneParams.plusAssign("original_price", "");
        laneParams.plusAssign("sale_price", "");
        laneParams.withParamsGroup(((C1NZZ) awS56S0301000_38_I1.l0).LLJJIJIIJIL.LLJJJ.LIZ(new 0jfw("c2791.d8830", Integer.valueOf(awS56S0301000_38_I1.i3))));
        FeedProduct feedProduct2 = ((Feed) awS56S0301000_38_I1.l1).product;
        if (feedProduct2 != null && (bCMStandardTrack = feedProduct2.standardEvent) != null && (trackParam = bCMStandardTrack.getTrackParam()) != null) {
            for (Map.Entry entry : trackParam.entrySet()) {
                laneParams.put(entry.getKey(), entry.getValue());
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$4(AwS56S0301000_38_I1 awS56S0301000_38_I1, Object obj) {
        Map trackParam;
        LaneParams laneParams = (LaneParams) obj;
        laneParams.plusAssign("request_id", ((C1NZZ) awS56S0301000_38_I1.l0).LLJJIJIL);
        laneParams.plusAssign("source_page_type", "pdp_shop_recommend");
        laneParams.plusAssign("entrance_form", "horizontal_goods_card");
        laneParams.plusAssign("item_order", Integer.valueOf(awS56S0301000_38_I1.i3 + 1));
        Map map = (Map) awS56S0301000_38_I1.l1;
        laneParams.plusAssign("product_source", map != null ? map.get("product_source") : null);
        Map map2 = (Map) awS56S0301000_38_I1.l1;
        laneParams.plusAssign("sales_price", map2 != null ? map2.get("sales_price") : null);
        FeedExtra feedExtra = ((Feed) awS56S0301000_38_I1.l2).extra;
        laneParams.plusAssign("rec_params", feedExtra != null ? feedExtra.recommendInfo : null);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(((C1NZZ) awS56S0301000_38_I1.l0).LLJJIJIL);
        sbLIZ.append('_');
        sbLIZ.append(awS56S0301000_38_I1.i3 + 1);
        laneParams.plusAssign("track_id", 02y4.LIZIZ(sbLIZ));
        FeedProduct feedProduct = ((Feed) awS56S0301000_38_I1.l2).product;
        laneParams.plusAssign("product_id", feedProduct != null ? feedProduct.id : null);
        laneParams.plusAssign("source_page_type", "pdp_shop_recommend");
        laneParams.plusAssign("entrance_info", "");
        laneParams.plusAssign("original_price", "");
        laneParams.plusAssign("sale_price", "");
        laneParams.withParamsGroup(((C1NZZ) awS56S0301000_38_I1.l0).LLJJIJIIJIL.LLJJJ.LIZ(new 0jfw("c2791.d8830", Integer.valueOf(awS56S0301000_38_I1.i3))));
        BCMStandardTrack bCMStandardTrack = ((Feed) awS56S0301000_38_I1.l2).product.standardEvent;
        if (bCMStandardTrack != null && (trackParam = bCMStandardTrack.getTrackParam()) != null) {
            for (Map.Entry entry : trackParam.entrySet()) {
                laneParams.put(entry.getKey(), entry.getValue());
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$5(AwS56S0301000_38_I1 awS56S0301000_38_I1, Object obj) {
        LaneParams laneParams = (LaneParams) obj;
        laneParams.putAll(0jvI.LIZ(((C269271NZj) awS56S0301000_38_I1.l0).LLJJJJLIIL));
        laneParams.putAll(0jvI.LIZ(((ProductTile) awS56S0301000_38_I1.l1).daInfo));
        PdpProductCardButton pdpProductCardButton = ((ProductTile) awS56S0301000_38_I1.l1).cartButton;
        laneParams.putAll(0jvI.LIZ(pdpProductCardButton != null ? pdpProductCardButton.daInfo : null));
        laneParams.plusAssign("request_id", ((C269271NZj) awS56S0301000_38_I1.l0).LLJJL);
        laneParams.plusAssign("button_name", "add_to_cart");
        laneParams.plusAssign("button_type", "able_to_cart");
        laneParams.plusAssign("item_order", Integer.valueOf(((ProductRecommendFeedCell) awS56S0301000_38_I1.l2).getPosition() + 1));
        laneParams.plusAssign("pdp_path", awS56S0301000_38_I1.i3 > 1 ? "pass_sku" : "skip_pdp_and_sku");
        return Unit.LIZ;
    }

    public static final Object invoke$6(AwS56S0301000_38_I1 awS56S0301000_38_I1, Object obj) {
        BCMStandardTrack bCMStandardTrack;
        Map trackParam;
        LaneParams laneParams = (LaneParams) obj;
        laneParams.plusAssign("request_id", ((C269181NZa) awS56S0301000_38_I1.l0).LLJJIJIIJIL);
        laneParams.plusAssign("source_page_type", "pdp_shop_recommend");
        laneParams.plusAssign("entrance_form", "horizontal_goods_card");
        laneParams.plusAssign("item_order", Integer.valueOf(awS56S0301000_38_I1.i3 + 1));
        FeedExtra feedExtra = ((Feed) awS56S0301000_38_I1.l1).extra;
        laneParams.plusAssign("rec_params", feedExtra != null ? feedExtra.recommendInfo : null);
        Map map = (Map) awS56S0301000_38_I1.l2;
        laneParams.plusAssign("product_source", map != null ? map.get("product_source") : null);
        Map map2 = (Map) awS56S0301000_38_I1.l2;
        laneParams.plusAssign("sales_price", map2 != null ? map2.get("sales_price") : null);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(((C269181NZa) awS56S0301000_38_I1.l0).LLJJIJIIJIL);
        sbLIZ.append('_');
        sbLIZ.append(awS56S0301000_38_I1.i3 + 1);
        laneParams.plusAssign("track_id", 02y4.LIZIZ(sbLIZ));
        FeedProduct feedProduct = ((Feed) awS56S0301000_38_I1.l1).product;
        laneParams.plusAssign("product_id", feedProduct != null ? feedProduct.id : null);
        laneParams.plusAssign("source_page_type", "pdp_shop_recommend");
        laneParams.plusAssign("entrance_info", "");
        laneParams.plusAssign("original_price", "");
        laneParams.plusAssign("sale_price", "");
        LinkedHashMap linkedHashMap = new LinkedHashMap(((C269181NZa) awS56S0301000_38_I1.l0).LLJJIJI.LLLLZLLLI.LIZ(new 0jfw("c2791.d8830", Integer.valueOf(awS56S0301000_38_I1.i3))));
        FeedProduct feedProduct2 = ((Feed) awS56S0301000_38_I1.l1).product;
        if (feedProduct2 != null && (bCMStandardTrack = feedProduct2.standardEvent) != null && (trackParam = bCMStandardTrack.getTrackParam()) != null) {
            linkedHashMap.putAll(trackParam);
        }
        laneParams.withParamsGroup(linkedHashMap);
        return Unit.LIZ;
    }

    public static final Object invoke$7(AwS56S0301000_38_I1 awS56S0301000_38_I1, Object obj) {
        Map trackParam;
        LaneParams laneParams = (LaneParams) obj;
        laneParams.plusAssign("request_id", ((C269181NZa) awS56S0301000_38_I1.l0).LLJJIJIIJIL);
        laneParams.plusAssign("source_page_type", "pdp_shop_recommend");
        laneParams.plusAssign("entrance_form", "horizontal_goods_card");
        laneParams.plusAssign("item_order", Integer.valueOf(awS56S0301000_38_I1.i3 + 1));
        Map map = (Map) awS56S0301000_38_I1.l1;
        laneParams.plusAssign("product_source", map != null ? map.get("product_source") : null);
        Map map2 = (Map) awS56S0301000_38_I1.l1;
        laneParams.plusAssign("sales_price", map2 != null ? map2.get("sales_price") : null);
        FeedExtra feedExtra = ((Feed) awS56S0301000_38_I1.l2).extra;
        laneParams.plusAssign("rec_params", feedExtra != null ? feedExtra.recommendInfo : null);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(((C269181NZa) awS56S0301000_38_I1.l0).LLJJIJIIJIL);
        sbLIZ.append('_');
        sbLIZ.append(awS56S0301000_38_I1.i3 + 1);
        laneParams.plusAssign("track_id", 02y4.LIZIZ(sbLIZ));
        FeedProduct feedProduct = ((Feed) awS56S0301000_38_I1.l2).product;
        laneParams.plusAssign("product_id", feedProduct != null ? feedProduct.id : null);
        laneParams.plusAssign("source_page_type", "pdp_shop_recommend");
        laneParams.plusAssign("entrance_info", "");
        laneParams.plusAssign("original_price", "");
        laneParams.plusAssign("sale_price", "");
        LinkedHashMap linkedHashMap = new LinkedHashMap(((C269181NZa) awS56S0301000_38_I1.l0).LLJJIJI.LLLLZLLLI.LIZ(new 0jfw("c2791.d8830", Integer.valueOf(awS56S0301000_38_I1.i3))));
        BCMStandardTrack bCMStandardTrack = ((Feed) awS56S0301000_38_I1.l2).product.standardEvent;
        if (bCMStandardTrack != null && (trackParam = bCMStandardTrack.getTrackParam()) != null) {
            linkedHashMap.putAll(trackParam);
        }
        laneParams.withParamsGroup(linkedHashMap);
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
            case 4:
                return invoke$4(this, obj);
            case 5:
                return invoke$5(this, obj);
            case 6:
                return invoke$6(this, obj);
            case 7:
                return invoke$7(this, obj);
            default:
                return null;
        }
    }
}
