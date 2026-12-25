package kotlin.jvm.internal;

import X.02y4;
import X.02y9;
import X.02yJ;
import X.02zD;
import X.03M1;
import X.040A;
import X.040F;
import X.07Pa;
import X.084X;
import X.0Dp6;
import X.0JG3;
import X.0NnD;
import X.0jvI;
import X.0kVm;
import X.0klq;
import X.0klr;
import X.0kna;
import X.0knb;
import X.0r8q;
import X.1Lhj;
import X.C1NT4;
import X.C1NWI;
import X.C1Na0;
import X.C1O7L;
import X.C1O7O;
import X.C1O7Q;
import X.C1OY8;
import X.C208290yla;
import X.C269431NZz;
import X.C270731Nez;
import X.C279041Nte;
import X.C284801O7a;
import X.C299511OlZ;
import X.EnumC299601Oli;
import android.app.Application;
import android.graphics.Rect;
import android.view.View;
import com.ss.android.ugc.aweme.detailpage.audit.viewmodel.AuditRequestListViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.BundleInfo;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductDetailReview;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductPackStruct;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PromotionEntrance;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.SellerInfo;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.modulesdui.listitem.promotion.SeaPdpPromotionEntranceInfoViewHolder;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.navbar.PdpHeadNavBarWidget;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.navbar.PdpNavBarVM;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.navbar.model.PdpNavBarItemDataModel;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.promotion.pcc.dto.PdpComponentCard;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.vm.PdpViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.review.repo.dto.ReviewItemStruct;
import com.ss.android.ugc.aweme.ecommerce.base.sku.seanew.cell.spec.text.SeaSkuTextSpecCell;
import com.ss.android.ugc.aweme.ecommerce.showcase.service.vo.StoreLabel;
import com.ss.android.ugc.aweme.ecommerce.showcase.service.vo.StoreOfficialLabel;
import com.ss.android.ugc.aweme.ecommerce.slark.api.data.LaneParams;
import com.ss.android.ugc.aweme.live.livehostimpl.livereply.clip.LiveReplayVideoClipActivity;
import com.ss.android.ugc.aweme.network.model.ConversationAudit;
import java.io.File;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import tikcast.api.anchor.AnchorLiveFragmentEditResponse;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public class AwS92S1200000_38_I1 extends 02zD implements Function1 {
    public final int $t;
    public Object l1;
    public Object l2;
    public String s0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS92S1200000_38_I1(0klq r3, ReviewItemStruct reviewItemStruct, String str, int i) {
        super(1);
        this.$t = i;
        this.l1 = r3;
        this.l2 = reviewItemStruct;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS92S1200000_38_I1(0klq r3, String str, C1NWI c1nwi, int i) {
        super(1);
        this.$t = i;
        this.l1 = r3;
        this.s0 = str;
        this.l2 = c1nwi;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS92S1200000_38_I1(0klq r3, String str, Map map, int i) {
        super(1);
        this.$t = i;
        this.l1 = r3;
        this.l2 = map;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS92S1200000_38_I1(0klr r3, Integer num, String str, int i) {
        super(1);
        this.$t = i;
        this.l1 = r3;
        this.l2 = num;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS92S1200000_38_I1(0klr r3, Map map, int i) {
        super(1);
        this.$t = i;
        this.l1 = r3;
        this.s0 = "discounts_module";
        this.l2 = map;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS92S1200000_38_I1(0knb r3, 0knb<?, ?> r4, String str, Map<String, ? extends Object> map) {
        super(1);
        this.$t = map;
        this.l1 = r3;
        this.s0 = r4;
        this.l2 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS92S1200000_38_I1(C269431NZz c269431NZz, BundleInfo bundleInfo, String str, int i) {
        super(1);
        this.$t = i;
        this.l1 = c269431NZz;
        this.l2 = bundleInfo;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS92S1200000_38_I1(C1Na0 c1Na0, BundleInfo bundleInfo, String str, int i) {
        super(1);
        this.$t = i;
        this.l1 = c1Na0;
        this.l2 = bundleInfo;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS92S1200000_38_I1(AuditRequestListViewModel auditRequestListViewModel, ConversationAudit conversationAudit, String str, int i) {
        super(1);
        this.$t = i;
        this.l1 = auditRequestListViewModel;
        this.l2 = conversationAudit;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS92S1200000_38_I1(SellerInfo sellerInfo, String str, PdpHeadNavBarWidget pdpHeadNavBarWidget, int i) {
        super(1);
        this.$t = i;
        this.l1 = sellerInfo;
        this.s0 = str;
        this.l2 = pdpHeadNavBarWidget;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS92S1200000_38_I1(SeaPdpPromotionEntranceInfoViewHolder seaPdpPromotionEntranceInfoViewHolder, View view, String str, int i) {
        super(1);
        this.$t = i;
        this.l1 = seaPdpPromotionEntranceInfoViewHolder;
        this.l2 = view;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS92S1200000_38_I1(PdpComponentCard pdpComponentCard, PdpViewModel pdpViewModel, int i) {
        super(1);
        this.$t = i;
        this.l1 = pdpComponentCard;
        this.s0 = "claim";
        this.l2 = pdpViewModel;
    }

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException
        */
    public AwS92S1200000_38_I1(com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.promotion.pcc.dto.PdpComponentCard r3, com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.vm.PdpViewModel r4, java.lang.String r5, int r6) {
        /*
            r2 = this;
            r2.$t = r6
            int r6 = 9 - r6
            if (r6 == 0) goto L12
            r1 = r2
            r1.l1 = r3
            r1.s0 = r5
            r1.l2 = r4
            r0 = 1
        Le:
            r1.<init>(r0)
            return
        L12:
            r1 = r2
            r1.s0 = r5
            r1.l1 = r3
            r1.l2 = r4
            r0 = 1
            goto Le
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS92S1200000_38_I1.<init>(com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.promotion.pcc.dto.PdpComponentCard, com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.vm.PdpViewModel, java.lang.String, int):void");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS92S1200000_38_I1(SeaSkuTextSpecCell seaSkuTextSpecCell, SeaSkuTextSpecCell<T> seaSkuTextSpecCell2, List<C279041Nte> list, String str) {
        super(1);
        this.$t = str;
        this.l1 = seaSkuTextSpecCell;
        this.l2 = seaSkuTextSpecCell2;
        this.s0 = list;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS92S1200000_38_I1(LiveReplayVideoClipActivity liveReplayVideoClipActivity, LiveReplayVideoClipActivity liveReplayVideoClipActivity2, Pair<Long, Long> pair, String str) {
        super(1);
        this.$t = str;
        this.l1 = liveReplayVideoClipActivity;
        this.l2 = liveReplayVideoClipActivity2;
        this.s0 = pair;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS92S1200000_38_I1(File file, String str, Throwable th, int i) {
        super(1);
        this.$t = i;
        this.l1 = file;
        this.s0 = str;
        this.l2 = th;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS92S1200000_38_I1(String str, Rect rect, Rect rect2, int i) {
        super(1);
        this.$t = i;
        this.s0 = str;
        this.l1 = rect;
        this.l2 = rect2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS92S1200000_38_I1(String str, PdpNavBarVM pdpNavBarVM, PdpNavBarItemDataModel pdpNavBarItemDataModel, int i) {
        super(1);
        this.$t = i;
        this.s0 = str;
        this.l1 = pdpNavBarVM;
        this.l2 = pdpNavBarItemDataModel;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS92S1200000_38_I1(String str, Function0 function0, AwS559S0100000_38_I1 awS559S0100000_38_I1, int i) {
        super(1);
        this.$t = i;
        this.l1 = awS559S0100000_38_I1;
        this.s0 = str;
        this.l2 = function0;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS92S1200000_38_I1(List list, EnumC299601Oli enumC299601Oli, int i) {
        super(1);
        this.$t = i;
        this.l1 = list;
        this.l2 = enumC299601Oli;
        this.s0 = "preload";
    }

    public static final Object invoke$0(AwS92S1200000_38_I1 awS92S1200000_38_I1, Object obj) {
        LaneParams laneParams = (LaneParams) obj;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        laneParams.withParamsGroup(((0klr) awS92S1200000_38_I1.l1).LIZIZ);
        linkedHashMap.put("entrance_zone", "add_on_layer");
        String str = awS92S1200000_38_I1.s0;
        if (str != null) {
            linkedHashMap.put("coupon_zone", str);
        }
        Map map = (Map) awS92S1200000_38_I1.l2;
        if (map != null) {
            laneParams.withParamsGroup(map);
        }
        laneParams.withParamsGroup(linkedHashMap);
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS92S1200000_38_I1 awS92S1200000_38_I1, Object obj) {
        LaneParams laneParams = (LaneParams) obj;
        laneParams.withParamsGroup(((0klr) awS92S1200000_38_I1.l1).LIZIZ);
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("entrance_zone", "add_on_layer");
        String str = awS92S1200000_38_I1.s0;
        if (str != null) {
            linkedHashMap.put("coupon_zone", str);
        }
        Map map = (Map) awS92S1200000_38_I1.l2;
        if (map != null) {
            laneParams.withParamsGroup(map);
        }
        laneParams.withParamsGroup(linkedHashMap);
        return Unit.LIZ;
    }

    public static final Object invoke$10(AwS92S1200000_38_I1 awS92S1200000_38_I1, Object obj) {
        Map mapLJII;
        0kVm r1;
        LaneParams laneParams = (LaneParams) obj;
        0jvI.LIZJ(laneParams, ((PdpComponentCard) awS92S1200000_38_I1.l1).daInfo);
        String str = awS92S1200000_38_I1.s0;
        if (str != null) {
            laneParams.put("click_area", str);
        }
        PdpViewModel pdpViewModel = (PdpViewModel) awS92S1200000_38_I1.l2;
        if (pdpViewModel == null || (r1 = pdpViewModel.LLJJJ) == null || (mapLJII = r1.LJII("c5815.d0")) == null) {
            mapLJII = 02y9.LJII();
        }
        laneParams.withNotCheckParams(mapLJII);
        return Unit.LIZ;
    }

    public static final Object invoke$11(AwS92S1200000_38_I1 awS92S1200000_38_I1, Object obj) {
        Map mapLJII;
        0kVm r1;
        LaneParams laneParams = (LaneParams) obj;
        0jvI.LIZJ(laneParams, ((PdpComponentCard) awS92S1200000_38_I1.l1).daInfo);
        String str = awS92S1200000_38_I1.s0;
        if (str != null) {
            laneParams.put("click_area", str);
        }
        PdpViewModel pdpViewModel = (PdpViewModel) awS92S1200000_38_I1.l2;
        if (pdpViewModel == null || (r1 = pdpViewModel.LLJJJ) == null || (mapLJII = r1.LJII("c5815.d0")) == null) {
            mapLJII = 02y9.LJII();
        }
        laneParams.withNotCheckParams(mapLJII);
        return Unit.LIZ;
    }

    public static final Object invoke$12(AwS92S1200000_38_I1 awS92S1200000_38_I1, Object obj) {
        int i;
        ProductDetailReview productDetailReview;
        List<ReviewItemStruct> list;
        String str;
        ProductDetailReview productDetailReview2;
        LaneParams laneParams = (LaneParams) obj;
        ProductPackStruct productPackStruct = ((0klq) awS92S1200000_38_I1.l1).LJIIL;
        0jvI.LIZJ(laneParams, (productPackStruct == null || (productDetailReview2 = productPackStruct.review) == null) ? null : productDetailReview2.daInfo);
        laneParams.withParamsGroup(((0klq) awS92S1200000_38_I1.l1).LIZIZ);
        ProductPackStruct productPackStruct2 = ((0klq) awS92S1200000_38_I1.l1).LJIIL;
        0klq.LJI(laneParams, productPackStruct2 != null ? productPackStruct2.review : null);
        ReviewItemStruct reviewItemStruct = (ReviewItemStruct) awS92S1200000_38_I1.l2;
        0jvI.LIZJ(laneParams, reviewItemStruct != null ? reviewItemStruct.daInfo : null);
        LaneParams laneParams2 = new LaneParams();
        C270731Nez.LIZJ(laneParams2, (ReviewItemStruct) awS92S1200000_38_I1.l2);
        for (Map.Entry entry : laneParams2.entrySet()) {
            Object value = entry.getValue();
            if (value != null) {
                laneParams.put(entry.getKey(), value);
            }
        }
        ReviewItemStruct.MainReview mainReview = ((ReviewItemStruct) awS92S1200000_38_I1.l2).review;
        laneParams.plusAssign("title_len", Integer.valueOf((mainReview == null || (str = mainReview.reviewTitle) == null) ? 0 : str.length()));
        ProductPackStruct productPackStruct3 = ((0klq) awS92S1200000_38_I1.l1).LJIIL;
        if (productPackStruct3 == null || (productDetailReview = productPackStruct3.review) == null || (list = productDetailReview.reviewItems) == null) {
            i = 0;
        } else {
            ReviewItemStruct reviewItemStruct2 = (ReviewItemStruct) awS92S1200000_38_I1.l2;
            Iterator<ReviewItemStruct> it = list.iterator();
            i = 0;
            while (true) {
                if (!it.hasNext()) {
                    i = -1;
                    break;
                }
                ReviewItemStruct.MainReview mainReview2 = it.next().review;
                String str2 = mainReview2 != null ? mainReview2.reviewId : null;
                ReviewItemStruct.MainReview mainReview3 = reviewItemStruct2.review;
                if (Intrinsics.LJI(str2, mainReview3 != null ? mainReview3.reviewId : null)) {
                    break;
                }
                i++;
            }
        }
        laneParams.plusAssign("rank", Integer.valueOf(i));
        ((0klq) awS92S1200000_38_I1.l1).getClass();
        laneParams.plusAssign("review_show_type", "has_photo");
        laneParams.plusAssign("click_area", awS92S1200000_38_I1.s0);
        Integer num = ((ReviewItemStruct) awS92S1200000_38_I1.l2).reviewSourceType;
        laneParams.plusAssign("is_third_party", Integer.valueOf(num != null ? num.intValue() : 0));
        return Unit.LIZ;
    }

    public static final Object invoke$13(AwS92S1200000_38_I1 awS92S1200000_38_I1, Object obj) {
        LaneParams laneParams = (LaneParams) obj;
        laneParams.withParamsGroup(((0klq) awS92S1200000_38_I1.l1).LIZIZ);
        Map map = (Map) awS92S1200000_38_I1.l2;
        if (map != null) {
            laneParams.putAll(map);
        }
        laneParams.plusAssign("visible_module", awS92S1200000_38_I1.s0);
        return Unit.LIZ;
    }

    public static final Object invoke$14(AwS92S1200000_38_I1 awS92S1200000_38_I1, Object obj) {
        LaneParams laneParams = (LaneParams) obj;
        laneParams.withParamsGroup(((0klq) awS92S1200000_38_I1.l1).LIZIZ);
        laneParams.plusAssign("click_area", awS92S1200000_38_I1.s0);
        laneParams.plusAssign("module_name", "promotion");
        0jvI.LIZJ(laneParams, ((C1NWI) awS92S1200000_38_I1.l2).LL.daInfo);
        0klq r1 = (0klq) awS92S1200000_38_I1.l1;
        PromotionEntrance promotionEntrance = ((C1NWI) awS92S1200000_38_I1.l2).LL;
        r1.getClass();
        laneParams.compareTo(laneParams, 0klq.LJII(promotionEntrance));
        return Unit.LIZ;
    }

    public static final Object invoke$15(AwS92S1200000_38_I1 awS92S1200000_38_I1, Object obj) {
        HashMap map = (HashMap) obj;
        map.putAll(((C208290yla) ((1Lhj) ((SeaPdpPromotionEntranceInfoViewHolder) awS92S1200000_38_I1.l1)).LLJJIJI).LIZLLL);
        map.put("previous_page", "product_detail");
        map.put("click_area", ((View) awS92S1200000_38_I1.l2).getTag());
        map.put("module_name", awS92S1200000_38_I1.s0);
        return Unit.LIZ;
    }

    public static final Object invoke$16(AwS92S1200000_38_I1 awS92S1200000_38_I1, Object obj) {
        LaneParams laneParams = (LaneParams) obj;
        ((C1Na0) awS92S1200000_38_I1.l1).LIZIZ(laneParams, (BundleInfo) awS92S1200000_38_I1.l2);
        C1Na0 c1Na0 = (C1Na0) awS92S1200000_38_I1.l1;
        BundleInfo bundleInfo = (BundleInfo) awS92S1200000_38_I1.l2;
        c1Na0.getClass();
        C1Na0.LIZ(laneParams, bundleInfo);
        laneParams.plusAssign("click_area", awS92S1200000_38_I1.s0);
        return Unit.LIZ;
    }

    public static final Object invoke$17(AwS92S1200000_38_I1 awS92S1200000_38_I1, Object obj) {
        obj.getClass();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("cleanupPreparedArtifactsAsync failed: dir=");
        sbLIZ.append(((File) awS92S1200000_38_I1.l1).getAbsolutePath());
        sbLIZ.append(", reason=");
        sbLIZ.append(awS92S1200000_38_I1.s0);
        sbLIZ.append(", err=");
        sbLIZ.append(((Throwable) awS92S1200000_38_I1.l2).getMessage());
        02y4.LIZIZ(sbLIZ);
        return Unit.LIZ;
    }

    public static final Object invoke$18(AwS92S1200000_38_I1 awS92S1200000_38_I1, Object obj) {
        C1NT4 c1nt4 = (C1NT4) obj;
        String str = awS92S1200000_38_I1.s0;
        PdpNavBarVM pdpNavBarVM = (PdpNavBarVM) awS92S1200000_38_I1.l1;
        0kna r1 = c1nt4.LL;
        PdpNavBarItemDataModel pdpNavBarItemDataModel = (PdpNavBarItemDataModel) awS92S1200000_38_I1.l2;
        pdpNavBarVM.getClass();
        return new C1NT4(c1nt4.LL, str, PdpNavBarVM.La3(r1, pdpNavBarItemDataModel, str));
    }

    public static final Object invoke$19(AwS92S1200000_38_I1 awS92S1200000_38_I1, Object obj) {
        StoreLabel storeLabel;
        StoreOfficialLabel storeOfficialLabel;
        LaneParams laneParams = (LaneParams) obj;
        laneParams.plusAssign("entrance_type", "top_bar");
        SellerInfo sellerInfo = (SellerInfo) awS92S1200000_38_I1.l1;
        laneParams.plusAssign("seller_logo_type", (sellerInfo == null || (storeLabel = sellerInfo.storeLabel) == null || (storeOfficialLabel = storeLabel.officialLabel) == null) ? null : storeOfficialLabel.labelTypeStr);
        laneParams.plusAssign("badge_type", awS92S1200000_38_I1.s0);
        Map mapLJII = ((PdpHeadNavBarWidget) awS92S1200000_38_I1.l2).LJJIII().LLJJJ.LJII("c35259.d11651");
        if (mapLJII != null) {
            laneParams.withParamsGroup(mapLJII);
        }
        laneParams.plusAssign("source_previous_page", "product_detail");
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS92S1200000_38_I1 awS92S1200000_38_I1, Object obj) {
        LaneParams laneParams = (LaneParams) obj;
        laneParams.withParamsGroup(((0klr) awS92S1200000_38_I1.l1).LIZIZ);
        Integer num = (Integer) awS92S1200000_38_I1.l2;
        if (num != null) {
            laneParams.plusAssign("item_order", Integer.valueOf(num.intValue()));
        }
        0jvI.LIZJ(laneParams, awS92S1200000_38_I1.s0);
        return Unit.LIZ;
    }

    public static final Object invoke$20(AwS92S1200000_38_I1 awS92S1200000_38_I1, Object obj) {
        C299511OlZ c299511OlZ = (C299511OlZ) obj;
        return C299511OlZ.LIZ(c299511OlZ, 0JG3.LIZ(c299511OlZ.LL, new 0Dp6(new 0NnD(false, false, 3)), (07Pa) null, (07Pa) null, (List) awS92S1200000_38_I1.l1, 6), (EnumC299601Oli) awS92S1200000_38_I1.l2, awS92S1200000_38_I1.s0, false, new 084X(Unit.LIZ), 24);
    }

    public static final Object invoke$21(AwS92S1200000_38_I1 awS92S1200000_38_I1, Object obj) {
        Function1 function1 = (Function1) awS92S1200000_38_I1.l1;
        if (function1 != null) {
            function1.invoke(awS92S1200000_38_I1.s0);
        }
        Function1 function12 = (Function1) ((Function0) awS92S1200000_38_I1.l2).invoke();
        if (function12 != null) {
            function12.invoke(obj);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$22(AwS92S1200000_38_I1 awS92S1200000_38_I1, Object obj) {
        Function1 function1 = (Function1) awS92S1200000_38_I1.l1;
        if (function1 != null) {
            function1.invoke(awS92S1200000_38_I1.s0);
        }
        Function1 function12 = (Function1) ((Function0) awS92S1200000_38_I1.l2).invoke();
        if (function12 != null) {
            function12.invoke(obj);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS92S1200000_38_I1 awS92S1200000_38_I1, Object obj) {
        List list = ((C284801O7a) obj).LL.LLJJIJIL;
        if (list != null) {
            ArrayList arrayList = new ArrayList(list);
            ConversationAudit conversationAudit = (ConversationAudit) awS92S1200000_38_I1.l2;
            String str = awS92S1200000_38_I1.s0;
            if (arrayList.isEmpty()) {
                040A.LIZLLL(((AuditRequestListViewModel) awS92S1200000_38_I1.l1).getAssemVMScope(), 03M1.LIZJ, (040F) null, new C1O7Q(awS92S1200000_38_I1.s0, (AuditRequestListViewModel) awS92S1200000_38_I1.l1, (ConversationAudit) awS92S1200000_38_I1.l2, null), 2);
            } else {
                Iterator it = arrayList.iterator();
                while (it.hasNext()) {
                    C1O7O c1o7o = ((C1O7L) it.next()).LL;
                    if (c1o7o.LIZLLL == conversationAudit.applyId || Intrinsics.LJI(c1o7o.LIZIZ, str)) {
                        break;
                    }
                }
                040A.LIZLLL(((AuditRequestListViewModel) awS92S1200000_38_I1.l1).getAssemVMScope(), 03M1.LIZJ, (040F) null, new C1O7Q(awS92S1200000_38_I1.s0, (AuditRequestListViewModel) awS92S1200000_38_I1.l1, (ConversationAudit) awS92S1200000_38_I1.l2, null), 2);
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$4(AwS92S1200000_38_I1 awS92S1200000_38_I1, Object obj) {
        View view = (View) obj;
        SeaSkuTextSpecCell seaSkuTextSpecCell = (SeaSkuTextSpecCell) awS92S1200000_38_I1.l1;
        if (seaSkuTextSpecCell.LLLIIII == ((List) awS92S1200000_38_I1.l2)) {
            seaSkuTextSpecCell.p6(view, awS92S1200000_38_I1.s0);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$5(AwS92S1200000_38_I1 awS92S1200000_38_I1, Object obj) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("reason=");
        sbLIZ.append(awS92S1200000_38_I1.s0);
        sbLIZ.append(",oldClip=");
        sbLIZ.append((Rect) awS92S1200000_38_I1.l1);
        sbLIZ.append(",restoredClip=");
        sbLIZ.append((Rect) awS92S1200000_38_I1.l2);
        ((StringBuilder) obj).append(02y4.LIZIZ(sbLIZ));
        return Unit.LIZ;
    }

    /* JADX WARN: Type inference failed for: r0v13, types: [android.content.Context, com.ss.android.ugc.aweme.live.livehostimpl.livereply.clip.LiveReplayVideoClipActivity] */
    /* JADX WARN: Type inference failed for: r1v2, types: [android.content.Context, com.ss.android.ugc.aweme.live.livehostimpl.livereply.clip.LiveReplayVideoClipActivity] */
    public static final Object invoke$6(AwS92S1200000_38_I1 awS92S1200000_38_I1, Object obj) {
        Map<Pair<Long, Long>, Long> map = ((LiveReplayVideoClipActivity) awS92S1200000_38_I1.l1).LLLILZJ;
        Pair<Long, Long> pair = (Pair) awS92S1200000_38_I1.l2;
        AnchorLiveFragmentEditResponse.ResponseData responseData = ((AnchorLiveFragmentEditResponse) obj).data;
        map.put(pair, Long.valueOf(responseData != null ? responseData.fragmentId : 0L));
        ((LiveReplayVideoClipActivity) awS92S1200000_38_I1.l1).LLZILL("0", awS92S1200000_38_I1.s0);
        ?? r1 = (LiveReplayVideoClipActivity) awS92S1200000_38_I1.l1;
        if (r1.LLJLLIL == 1) {
            String string = r1.getString(2131847158);
            Application applicationLIZ = 02yJ.LIZ();
            applicationLIZ.registerActivityLifecycleCallbacks(new 0r8q(applicationLIZ, string));
            boolean z = C1OY8.LIZ;
            String str = ((LiveReplayVideoClipActivity) awS92S1200000_38_I1.l1).LLJJJJ;
            C1OY8.LIZ = true;
            C1OY8.LIZIZ(str, true);
            ((LiveReplayVideoClipActivity) awS92S1200000_38_I1.l1).LLZIL("save_exit");
            ((LiveReplayVideoClipActivity) awS92S1200000_38_I1.l1).finish();
        } else {
            boolean z2 = C1OY8.LIZ;
            String str2 = r1.LLJJJJ;
            C1OY8.LIZ = true;
            C1OY8.LIZIZ(str2, true);
            ?? r0 = (LiveReplayVideoClipActivity) awS92S1200000_38_I1.l1;
            r0.LLLLIILL.invoke(r0.getString(2131847158));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$7(AwS92S1200000_38_I1 awS92S1200000_38_I1, Object obj) {
        LaneParams laneParams = (LaneParams) obj;
        ((C269431NZz) awS92S1200000_38_I1.l1).LIZIZ(laneParams, (BundleInfo) awS92S1200000_38_I1.l2);
        C269431NZz c269431NZz = (C269431NZz) awS92S1200000_38_I1.l1;
        BundleInfo bundleInfo = (BundleInfo) awS92S1200000_38_I1.l2;
        c269431NZz.getClass();
        C269431NZz.LIZ(laneParams, bundleInfo);
        laneParams.plusAssign("click_area", awS92S1200000_38_I1.s0);
        return Unit.LIZ;
    }

    public static final Object invoke$8(AwS92S1200000_38_I1 awS92S1200000_38_I1, Object obj) {
        ((0knb) awS92S1200000_38_I1.l1).LIZJ((View) obj, awS92S1200000_38_I1.s0, (Map) awS92S1200000_38_I1.l2);
        return Unit.LIZ;
    }

    public static final Object invoke$9(AwS92S1200000_38_I1 awS92S1200000_38_I1, Object obj) {
        Map mapLJII;
        0kVm r1;
        LaneParams laneParams = (LaneParams) obj;
        String str = awS92S1200000_38_I1.s0;
        if (str != null) {
            laneParams.put("coupon_ignore_type", str);
        }
        0jvI.LIZJ(laneParams, ((PdpComponentCard) awS92S1200000_38_I1.l1).daInfo);
        PdpViewModel pdpViewModel = (PdpViewModel) awS92S1200000_38_I1.l2;
        if (pdpViewModel == null || (r1 = pdpViewModel.LLJJJ) == null || (mapLJII = r1.LJII("c5815.d0")) == null) {
            mapLJII = 02y9.LJII();
        }
        laneParams.withNotCheckParams(mapLJII);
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
            case 8:
                return invoke$8(this, obj);
            case 9:
                return invoke$9(this, obj);
            case 10:
                return invoke$10(this, obj);
            case 11:
                return invoke$11(this, obj);
            case 12:
                return invoke$12(this, obj);
            case 13:
                return invoke$13(this, obj);
            case 14:
                return invoke$14(this, obj);
            case 15:
                return invoke$15(this, obj);
            case 16:
                return invoke$16(this, obj);
            case 17:
                return invoke$17(this, obj);
            case 18:
                return invoke$18(this, obj);
            case 19:
                return invoke$19(this, obj);
            case 20:
                return invoke$20(this, obj);
            case 21:
                return invoke$21(this, obj);
            case 22:
                return invoke$22(this, obj);
            default:
                return null;
        }
    }
}
