package kotlin.jvm.internal;

import X.00fM;
import X.02y4;
import X.02zD;
import X.039i;
import X.03KK;
import X.03LW;
import X.03cw;
import X.040a;
import X.04Ae;
import X.06s6;
import X.07if;
import X.09hP;
import X.0Kdt;
import X.0PZ0;
import X.0SIm;
import X.13J0;
import X.1GP4;
import X.C11U9;
import X.C12IK;
import X.C12LJ;
import X.C12V5;
import X.C12VA;
import X.C1309011hI;
import X.C1368211qq;
import X.C1408611xM;
import X.C14475128r;
import X.C1549712f1;
import X.EnumC1326411k6;
import X.InterfaceC1471012Hs;
import Y.ARunnableS13S1200000_28_I1;
import Y.ARunnableS8S1300000_28_I1;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.bytedance.android.bcm.api.model.BcmParams;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.poi.detail.cells.ymal.PoiYmalInfoCardCell;
import com.ss.android.ugc.aweme.poi.detail.cells.ymal.PoiYmalMediaCardCell;
import com.ss.android.ugc.aweme.poi.detail.container.slash.PoiDetailSlashFragment;
import com.ss.android.ugc.aweme.poi.detail.ugc.PoiUgcAuthor;
import com.ss.android.ugc.aweme.poi.detail.ugc.PoiUgcItem;
import com.ss.android.ugc.aweme.poi.osp.PoiOrderSubmitSlashFragment;
import com.ss.android.ugc.aweme.poi.osp.PoiOrderSubmitViewModel;
import com.ss.android.ugc.aweme.poi.osp.repo.model.CouponModuleData;
import com.ss.android.ugc.aweme.poi.osp.repo.model.OrderAttribute;
import com.ss.android.ugc.aweme.poi.osp.repo.model.PageInfoData;
import com.ss.android.ugc.aweme.poi.osp.repo.model.SkuData;
import com.ss.android.ugc.aweme.poi.osp.repo.model.SkuListData;
import com.ss.android.ugc.aweme.poi.reviews.PoiReviewsApi;
import com.ss.android.ugc.aweme.poi.ugclandingslash.component.section.PoiUgcSlashSectionAssem;
import com.ss.android.ugc.aweme.slash.page.SlashTabPageFragment;
import com.ss.android.ugc.tiktok.report.interfaces.IReportService;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public class AwS109S1200000_28_I1 extends 02zD implements Function0 {
    public final int $t;
    public Object l1;
    public Object l2;
    public String s0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS109S1200000_28_I1(C11U9 c11u9, C11U9 c11u92, String str, List<String> list) {
        super(0);
        this.$t = list;
        this.l1 = c11u9;
        this.s0 = c11u92;
        this.l2 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS109S1200000_28_I1(C1368211qq c1368211qq, Context context, String str, int i) {
        super(0);
        this.$t = i;
        this.l1 = c1368211qq;
        this.l2 = context;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS109S1200000_28_I1(C12IK c12ik, InterfaceC1471012Hs interfaceC1471012Hs, String str, int i) {
        super(0);
        this.$t = i;
        this.l1 = c12ik;
        this.l2 = interfaceC1471012Hs;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS109S1200000_28_I1(C12V5 c12v5, C12VA c12va, String str, int i) {
        super(0);
        this.$t = i;
        this.l1 = c12v5;
        this.l2 = c12va;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS109S1200000_28_I1(Context context, 03cw r4, String str, int i) {
        super(0);
        this.$t = i;
        this.l1 = r4;
        this.l2 = context;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS109S1200000_28_I1(Context context, String str, Function0 function0, int i) {
        super(0);
        this.$t = i;
        this.s0 = str;
        this.l1 = function0;
        this.l2 = context;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS109S1200000_28_I1(ViewGroup viewGroup, PoiYmalInfoCardCell poiYmalInfoCardCell, String str, int i) {
        super(0);
        this.$t = i;
        this.l1 = viewGroup;
        this.l2 = poiYmalInfoCardCell;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS109S1200000_28_I1(ViewGroup viewGroup, PoiYmalMediaCardCell poiYmalMediaCardCell, String str, int i) {
        super(0);
        this.$t = i;
        this.l1 = viewGroup;
        this.l2 = poiYmalMediaCardCell;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS109S1200000_28_I1(FrameLayout frameLayout, String str, 039i r5, int i) {
        super(0);
        this.$t = i;
        this.s0 = str;
        this.l1 = r5;
        this.l2 = frameLayout;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS109S1200000_28_I1(PoiDetailSlashFragment poiDetailSlashFragment, String str, 03KK r5, int i) {
        super(0);
        this.$t = i;
        this.l1 = poiDetailSlashFragment;
        this.s0 = str;
        this.l2 = r5;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS109S1200000_28_I1(PoiUgcItem poiUgcItem, String str, AwS400S0200000_28_I1 awS400S0200000_28_I1, int i) {
        super(0);
        this.$t = i;
        this.l1 = poiUgcItem;
        this.s0 = str;
        this.l2 = awS400S0200000_28_I1;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS109S1200000_28_I1(PoiOrderSubmitSlashFragment poiOrderSubmitSlashFragment, String str, PageInfoData pageInfoData, int i) {
        super(0);
        this.$t = i;
        this.l1 = poiOrderSubmitSlashFragment;
        this.s0 = str;
        this.l2 = pageInfoData;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS109S1200000_28_I1(SlashTabPageFragment slashTabPageFragment, String str, Throwable th, int i) {
        super(0);
        this.$t = i;
        this.l1 = slashTabPageFragment;
        this.s0 = str;
        this.l2 = th;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS109S1200000_28_I1(String str, 0SIm r4, 040a r5, int i) {
        super(0);
        this.$t = i;
        this.s0 = str;
        this.l1 = r4;
        this.l2 = r5;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS109S1200000_28_I1(String str, C12LJ c12lj, 040a r5, int i) {
        super(0);
        this.$t = i;
        this.s0 = str;
        this.l1 = c12lj;
        this.l2 = r5;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS109S1200000_28_I1(String str, PoiReviewsApi.PoiReviewModel poiReviewModel, PoiUgcSlashSectionAssem poiUgcSlashSectionAssem, int i) {
        super(0);
        this.$t = i;
        this.s0 = str;
        this.l1 = poiReviewModel;
        this.l2 = poiUgcSlashSectionAssem;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS109S1200000_28_I1(Throwable th, EnumC1326411k6 enumC1326411k6, String str, int i) {
        super(0);
        this.$t = i;
        this.l1 = th;
        this.l2 = enumC1326411k6;
        this.s0 = str;
    }

    public static final Object invoke$0(AwS109S1200000_28_I1 awS109S1200000_28_I1) {
        View view = ((PoiDetailSlashFragment) awS109S1200000_28_I1.l1).getView();
        if (view != null) {
            HandlerHook.viewPostDelay(view, new ARunnableS13S1200000_28_I1((PoiDetailSlashFragment) awS109S1200000_28_I1.l1, awS109S1200000_28_I1.s0, (03KK) awS109S1200000_28_I1.l2, 5), 300L);
        }
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$1(AwS109S1200000_28_I1 awS109S1200000_28_I1) {
        PoiOrderSubmitViewModel poiOrderSubmitViewModelY50 = ((PoiOrderSubmitSlashFragment) awS109S1200000_28_I1.l1).Y50();
        String poiId = ((PoiOrderSubmitSlashFragment) awS109S1200000_28_I1.l1).getPoiId();
        1GP4 r36 = ((PoiOrderSubmitSlashFragment) awS109S1200000_28_I1.l1).t50();
        String strLIZLLL = 0Kdt.LIZLLL(PageFinder.via((PoiOrderSubmitSlashFragment) awS109S1200000_28_I1.l1), "c4600.d52459", (BcmParams) null);
        Object obj = ((PoiOrderSubmitSlashFragment) awS109S1200000_28_I1.l1).G50().get("initial_poi_enter_from");
        String string = obj != null ? obj.toString() : null;
        Object obj2 = ((PoiOrderSubmitSlashFragment) awS109S1200000_28_I1.l1).G50().get("initial_poi_enter_method");
        String string2 = obj2 != null ? obj2.toString() : null;
        Object obj3 = ((PoiOrderSubmitSlashFragment) awS109S1200000_28_I1.l1).G50().get("initial_poi_from_group_id");
        String string3 = obj3 != null ? obj3.toString() : null;
        Object obj4 = ((PoiOrderSubmitSlashFragment) awS109S1200000_28_I1.l1).G50().get("initial_poi_enter_from");
        String string4 = obj4 != null ? obj4.toString() : null;
        String poiId2 = ((PoiOrderSubmitSlashFragment) awS109S1200000_28_I1.l1).getPoiId();
        String strN50 = ((PoiOrderSubmitSlashFragment) awS109S1200000_28_I1.l1).N50();
        String strO50 = ((PoiOrderSubmitSlashFragment) awS109S1200000_28_I1.l1).O50();
        String strI50 = ((PoiOrderSubmitSlashFragment) awS109S1200000_28_I1.l1).I50();
        String strM50 = ((PoiOrderSubmitSlashFragment) awS109S1200000_28_I1.l1).M50();
        String enterFrom = ((PoiOrderSubmitSlashFragment) awS109S1200000_28_I1.l1).getEnterFrom();
        String enterMethod = ((PoiOrderSubmitSlashFragment) awS109S1200000_28_I1.l1).getEnterMethod();
        Object obj5 = ((PoiOrderSubmitSlashFragment) awS109S1200000_28_I1.l1).G50().get("search_id");
        String string5 = obj5 != null ? obj5.toString() : null;
        Object obj6 = ((PoiOrderSubmitSlashFragment) awS109S1200000_28_I1.l1).G50().get("search_result_id");
        String string6 = obj6 != null ? obj6.toString() : null;
        Object obj7 = ((PoiOrderSubmitSlashFragment) awS109S1200000_28_I1.l1).G50().get("activity_source");
        String string7 = obj7 != null ? obj7.toString() : null;
        Object obj8 = ((PoiOrderSubmitSlashFragment) awS109S1200000_28_I1.l1).G50().get("activity_page_id");
        String string8 = obj8 != null ? obj8.toString() : null;
        Object obj9 = ((PoiOrderSubmitSlashFragment) awS109S1200000_28_I1.l1).G50().get("request_id");
        String string9 = obj9 != null ? obj9.toString() : null;
        Object obj10 = ((PoiOrderSubmitSlashFragment) awS109S1200000_28_I1.l1).G50().get("click_id");
        String string10 = obj10 != null ? obj10.toString() : null;
        Object obj11 = ((PoiOrderSubmitSlashFragment) awS109S1200000_28_I1.l1).G50().get("ttls_card_log_id");
        String string11 = obj11 != null ? obj11.toString() : null;
        String str = awS109S1200000_28_I1.s0;
        Object obj12 = ((PoiOrderSubmitSlashFragment) awS109S1200000_28_I1.l1).G50().get("ttls_anchor_type");
        String string12 = obj12 != null ? obj12.toString() : null;
        Object obj13 = ((PoiOrderSubmitSlashFragment) awS109S1200000_28_I1.l1).G50().get("ttls_anchor_product_cnt");
        String string13 = obj13 != null ? obj13.toString() : null;
        Object obj14 = ((PoiOrderSubmitSlashFragment) awS109S1200000_28_I1.l1).G50().get("card_type");
        String string14 = obj14 != null ? obj14.toString() : null;
        Object obj15 = ((PoiOrderSubmitSlashFragment) awS109S1200000_28_I1.l1).G50().get("sub_card_type");
        String string15 = obj15 != null ? obj15.toString() : null;
        Object obj16 = ((PoiOrderSubmitSlashFragment) awS109S1200000_28_I1.l1).G50().get("poi_session_id");
        OrderAttribute orderAttribute = new OrderAttribute(strLIZLLL, string, string2, string3, string4, poiId2, strN50, strO50, strI50, strM50, enterFrom, enterMethod, string5, string6, string7, string8, string9, string10, string11, str, string12, string13, string14, string15, obj16 != null ? obj16.toString() : null, ((PoiOrderSubmitSlashFragment) awS109S1200000_28_I1.l1).B50(), ((PoiOrderSubmitSlashFragment) awS109S1200000_28_I1.l1).C50());
        JSONObject jSONObject = new JSONObject();
        PoiOrderSubmitSlashFragment poiOrderSubmitSlashFragment = (PoiOrderSubmitSlashFragment) awS109S1200000_28_I1.l1;
        String str2 = awS109S1200000_28_I1.s0;
        for (Map.Entry<String, Object> entry : poiOrderSubmitSlashFragment.V50().entrySet()) {
            String key = entry.getKey();
            Object value = entry.getValue();
            09hP.LJJII(key, value != null ? value.toString() : null, jSONObject);
        }
        for (Map.Entry<String, Object> entry2 : poiOrderSubmitSlashFragment.G50().entrySet()) {
            String key2 = entry2.getKey();
            Object value2 = entry2.getValue();
            09hP.LJJII(key2, value2 != null ? value2.toString() : null, jSONObject);
        }
        09hP.LJJII("poi_id", poiOrderSubmitSlashFragment.getPoiId(), jSONObject);
        09hP.LJJII("poi_detail_enter_from", poiOrderSubmitSlashFragment.N50(), jSONObject);
        09hP.LJJII("poi_detail_enter_method", poiOrderSubmitSlashFragment.O50(), jSONObject);
        09hP.LJJII("pdp_enter_from", poiOrderSubmitSlashFragment.I50(), jSONObject);
        09hP.LJJII("pdp_enter_method", poiOrderSubmitSlashFragment.M50(), jSONObject);
        09hP.LJJII("order_submit_enter_from", poiOrderSubmitSlashFragment.getEnterFrom(), jSONObject);
        09hP.LJJII("order_submit_enter_method", poiOrderSubmitSlashFragment.getEnterMethod(), jSONObject);
        09hP.LJJII("promote_id", str2, jSONObject);
        09hP.LJJII("one_click_booking_type_able", poiOrderSubmitSlashFragment.B50(), jSONObject);
        09hP.LJJII("one_click_booking_type_actual", poiOrderSubmitSlashFragment.C50(), jSONObject);
        09hP.LJJII("bcm_chain", 0Kdt.LIZLLL(PageFinder.via(poiOrderSubmitSlashFragment), "c4600.d52459", (BcmParams) null), jSONObject);
        for (Map.Entry entry3 : C1408611xM.LIZ(PageFinder.via(poiOrderSubmitSlashFragment), true).entrySet()) {
            String str3 = (String) entry3.getKey();
            Object value3 = entry3.getValue();
            09hP.LJJII(str3, value3 != null ? value3.toString() : null, jSONObject);
        }
        String strI3 = 00fM.I3(jSONObject);
        SkuListData skuListData = (SkuListData) ((PoiOrderSubmitSlashFragment) awS109S1200000_28_I1.l1).DN2(new 0PZ0("osp_buy_sku_info"));
        List<SkuData> skuDataList = skuListData != null ? skuListData.getSkuDataList() : null;
        PageInfoData pageInfoData = (PageInfoData) awS109S1200000_28_I1.l2;
        String str4 = pageInfoData != null ? pageInfoData.priceSecret : null;
        CouponModuleData couponModuleData = (CouponModuleData) ((PoiOrderSubmitSlashFragment) awS109S1200000_28_I1.l1).DN2(new 0PZ0("osp_coupon_module"));
        String marketingIdentifierStr = couponModuleData != null ? couponModuleData.getMarketingIdentifierStr() : null;
        String strLJ = 0Kdt.LJ(PageFinder.via((PoiOrderSubmitSlashFragment) awS109S1200000_28_I1.l1), "c4600.d52459");
        String strA50 = ((PoiOrderSubmitSlashFragment) awS109S1200000_28_I1.l1).A50();
        String strZ50 = ((PoiOrderSubmitSlashFragment) awS109S1200000_28_I1.l1).z50();
        Integer numX50 = ((PoiOrderSubmitSlashFragment) awS109S1200000_28_I1.l1).x50();
        poiOrderSubmitViewModelY50.La3(poiId, r36, orderAttribute, strI3, skuDataList, str4, marketingIdentifierStr, strLJ, strA50, strZ50, (numX50 == null || numX50.intValue() != 0) ? numX50 : null, ((PoiOrderSubmitSlashFragment) awS109S1200000_28_I1.l1).r50(), ((PoiOrderSubmitSlashFragment) awS109S1200000_28_I1.l1).T50());
        PoiOrderSubmitViewModel poiOrderSubmitViewModelY502 = ((PoiOrderSubmitSlashFragment) awS109S1200000_28_I1.l1).Y50();
        PoiOrderSubmitSlashFragment poiOrderSubmitSlashFragment2 = (PoiOrderSubmitSlashFragment) awS109S1200000_28_I1.l1;
        poiOrderSubmitViewModelY502.Ka3(poiOrderSubmitSlashFragment2, poiOrderSubmitSlashFragment2.getPoiId(), (SkuListData) ((PoiOrderSubmitSlashFragment) awS109S1200000_28_I1.l1).DN2(new 0PZ0("osp_buy_sku_info")));
        return Unit.LIZ;
    }

    public static final Object invoke$10(AwS109S1200000_28_I1 awS109S1200000_28_I1) {
        C12IK c12ik = (C12IK) awS109S1200000_28_I1.l1;
        InterfaceC1471012Hs interfaceC1471012Hs = (InterfaceC1471012Hs) awS109S1200000_28_I1.l2;
        String str = awS109S1200000_28_I1.s0;
        00fM.LJJLJ(c12ik.LIZLLL, new ARunnableS8S1300000_28_I1(c12ik, interfaceC1471012Hs, new AwS141S1100000_28_I1(c12ik, str, 23), str, 7));
        return Unit.LIZ;
    }

    public static final Object invoke$11(AwS109S1200000_28_I1 awS109S1200000_28_I1) {
        return Boolean.valueOf(((ViewGroup) awS109S1200000_28_I1.l1).getParent() != null && Intrinsics.LJI(((PoiYmalInfoCardCell) awS109S1200000_28_I1.l2).LLL, awS109S1200000_28_I1.s0));
    }

    public static final Object invoke$12(AwS109S1200000_28_I1 awS109S1200000_28_I1) {
        return Boolean.valueOf(((ViewGroup) awS109S1200000_28_I1.l1).getParent() != null && Intrinsics.LJI(((PoiYmalMediaCardCell) awS109S1200000_28_I1.l2).LLJZIJLIL, awS109S1200000_28_I1.s0));
    }

    public static final Object invoke$13(AwS109S1200000_28_I1 awS109S1200000_28_I1) {
        C1549712f1.LIZIZ("manage_personalized_feeds", awS109S1200000_28_I1.s0);
        Function0 function0 = (Function0) awS109S1200000_28_I1.l1;
        if (function0 != null) {
            function0.invoke();
        }
        ComplianceServiceProvider.LJII().LJJIII(04Ae.LIZIZ((Context) awS109S1200000_28_I1.l2), awS109S1200000_28_I1.s0, "halfsheet");
        return Unit.LIZ;
    }

    public static final Object invoke$14(AwS109S1200000_28_I1 awS109S1200000_28_I1) {
        C1549712f1.LIZIZ("privacy", awS109S1200000_28_I1.s0);
        Function0 function0 = (Function0) awS109S1200000_28_I1.l1;
        if (function0 != null) {
            function0.invoke();
        }
        SmartRouter.buildRoute((Context) awS109S1200000_28_I1.l2, "aweme://privacy/setting").open();
        return Unit.LIZ;
    }

    public static final Object invoke$15(AwS109S1200000_28_I1 awS109S1200000_28_I1) {
        String str;
        PoiUgcItem poiUgcItem = (PoiUgcItem) awS109S1200000_28_I1.l1;
        String str2 = awS109S1200000_28_I1.s0;
        String id = poiUgcItem.getId();
        String str3 = "";
        if (id == null) {
            id = "";
        }
        if (id.length() != 0) {
            PoiUgcAuthor author = poiUgcItem.getAuthor();
            if (author == null || (str = author.userId) == null) {
                String userId = poiUgcItem.getUserId();
                if (userId != null) {
                    str3 = userId;
                }
            } else {
                str3 = str;
            }
            IReportService.LIZ.getClass();
            13J0.LIZ().report(new AwS3S3000000_28_I1(id, str3, str2, 1));
        }
        Function0 function0 = (Function0) awS109S1200000_28_I1.l2;
        if (function0 != null) {
            function0.invoke();
        }
        return Unit.LIZ;
    }

    public static final Object invoke$16(AwS109S1200000_28_I1 awS109S1200000_28_I1) {
        String str;
        PoiUgcItem poiUgcItem = (PoiUgcItem) awS109S1200000_28_I1.l1;
        String str2 = awS109S1200000_28_I1.s0;
        String strCommentDiggCid = poiUgcItem.commentDiggCid();
        String str3 = "";
        if (strCommentDiggCid == null) {
            strCommentDiggCid = "";
        }
        if (strCommentDiggCid.length() != 0) {
            PoiUgcAuthor author = poiUgcItem.getAuthor();
            if (author == null || (str = author.userId) == null) {
                String userId = poiUgcItem.getUserId();
                if (userId != null) {
                    str3 = userId;
                }
            } else {
                str3 = str;
            }
            IReportService.LIZ.getClass();
            13J0.LIZ().report(new AwS3S3000000_28_I1(strCommentDiggCid, str3, str2, 0));
        }
        Function0 function0 = (Function0) awS109S1200000_28_I1.l2;
        if (function0 != null) {
            function0.invoke();
        }
        return Unit.LIZ;
    }

    public static final Object invoke$17(AwS109S1200000_28_I1 awS109S1200000_28_I1) {
        ((C12V5) awS109S1200000_28_I1.l1).LLJJJJJIL.setTitle((C12VA) awS109S1200000_28_I1.l2);
        ((C12V5) awS109S1200000_28_I1.l1).LLJJIJI.setText(awS109S1200000_28_I1.s0);
        ((C12V5) awS109S1200000_28_I1.l1).LJ();
        C12V5 c12v5 = (C12V5) awS109S1200000_28_I1.l1;
        Function1<? super C14475128r, Unit> function1 = c12v5.LLJLIL;
        if (function1 != null) {
            C14475128r c14475128r = c12v5.LLJJJJJIL;
            function1.invoke(c14475128r.copy(c14475128r.id, c14475128r.title, c14475128r.firstName, c14475128r.lastName));
        }
        return Boolean.TRUE;
    }

    public static final Object invoke$18(AwS109S1200000_28_I1 awS109S1200000_28_I1) {
        06s6.LJIIIIZZ(awS109S1200000_28_I1.s0, (0SIm) awS109S1200000_28_I1.l1);
        ((03LW) awS109S1200000_28_I1.l2).LIZ((CancellationException) null);
        return Unit.LIZ;
    }

    public static final Object invoke$19(AwS109S1200000_28_I1 awS109S1200000_28_I1) {
        C1309011hI.LJJII(null, (03cw) awS109S1200000_28_I1.l1, "poi_ugc_landing", "click_profile");
        07if.LIZ().LLIL((Context) awS109S1200000_28_I1.l2, awS109S1200000_28_I1.s0);
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS109S1200000_28_I1 awS109S1200000_28_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("reinject HIT poiId=");
        sbLIZ.append(awS109S1200000_28_I1.s0);
        sbLIZ.append(" reviewId=");
        sbLIZ.append(((PoiReviewsApi.PoiReviewModel) awS109S1200000_28_I1.l1).getReviewId());
        sbLIZ.append(" listed=");
        sbLIZ.append(((PoiUgcSlashSectionAssem) awS109S1200000_28_I1.l2).LLJJJJLIIL.size());
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$20(AwS109S1200000_28_I1 awS109S1200000_28_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PoiDetailRefreshPlugin onError, throwable: ");
        sbLIZ.append((Throwable) awS109S1200000_28_I1.l1);
        sbLIZ.append(", slashRequestType: ");
        sbLIZ.append((EnumC1326411k6) awS109S1200000_28_I1.l2);
        sbLIZ.append(", fromInstanceId: ");
        sbLIZ.append(awS109S1200000_28_I1.s0);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$3(AwS109S1200000_28_I1 awS109S1200000_28_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("assembleTabContainers container=");
        sbLIZ.append(((C11U9) awS109S1200000_28_I1.l1).LIZIZ);
        sbLIZ.append(", scope=");
        sbLIZ.append(awS109S1200000_28_I1.s0);
        sbLIZ.append(", orderedTabIds=");
        sbLIZ.append((List) awS109S1200000_28_I1.l2);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$4(AwS109S1200000_28_I1 awS109S1200000_28_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("assembleSectionItem instanceId:");
        sbLIZ.append(awS109S1200000_28_I1.s0);
        sbLIZ.append(", assem:");
        sbLIZ.append((039i) awS109S1200000_28_I1.l1);
        sbLIZ.append(", viewId:");
        sbLIZ.append(((FrameLayout) awS109S1200000_28_I1.l2).getId());
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$5(AwS109S1200000_28_I1 awS109S1200000_28_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("assemble uiSlotAssem instanceId:");
        sbLIZ.append(awS109S1200000_28_I1.s0);
        sbLIZ.append(", assem:");
        sbLIZ.append((039i) awS109S1200000_28_I1.l1);
        sbLIZ.append(", viewId:");
        sbLIZ.append(((FrameLayout) awS109S1200000_28_I1.l2).getId());
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$6(AwS109S1200000_28_I1 awS109S1200000_28_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("assemble UIContentAssem instanceId:");
        sbLIZ.append(awS109S1200000_28_I1.s0);
        sbLIZ.append(", assem:");
        sbLIZ.append((039i) awS109S1200000_28_I1.l1);
        sbLIZ.append(", viewId:");
        sbLIZ.append(((FrameLayout) awS109S1200000_28_I1.l2).getId());
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$7(AwS109S1200000_28_I1 awS109S1200000_28_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SlashTabPage seed parse fail, scope=");
        sbLIZ.append(((SlashTabPageFragment) awS109S1200000_28_I1.l1).t50());
        sbLIZ.append(", tabId=");
        sbLIZ.append(awS109S1200000_28_I1.s0);
        sbLIZ.append(", err=");
        sbLIZ.append((Throwable) awS109S1200000_28_I1.l2);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$8(AwS109S1200000_28_I1 awS109S1200000_28_I1) {
        C1368211qq c1368211qq = (C1368211qq) awS109S1200000_28_I1.l1;
        Context context = (Context) awS109S1200000_28_I1.l2;
        String str = awS109S1200000_28_I1.s0;
        c1368211qq.getClass();
        C1368211qq.LIZIZ(context, str);
        return Unit.LIZ;
    }

    public static final Object invoke$9(AwS109S1200000_28_I1 awS109S1200000_28_I1) {
        06s6.LJIIIIZZ(awS109S1200000_28_I1.s0, (C12LJ) awS109S1200000_28_I1.l1);
        ((03LW) awS109S1200000_28_I1.l2).LIZ((CancellationException) null);
        return Unit.LIZ;
    }

    public final Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            case 2:
                return invoke$2(this);
            case 3:
                return invoke$3(this);
            case 4:
                return invoke$4(this);
            case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                return invoke$5(this);
            case 6:
                return invoke$6(this);
            case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                return invoke$7(this);
            case 8:
                return invoke$8(this);
            case 9:
                return invoke$9(this);
            case 10:
                return invoke$10(this);
            case 11:
                return invoke$11(this);
            case 12:
                return invoke$12(this);
            case 13:
                return invoke$13(this);
            case 14:
                return invoke$14(this);
            case 15:
                return invoke$15(this);
            case 16:
                return invoke$16(this);
            case 17:
                return invoke$17(this);
            case 18:
                return invoke$18(this);
            case 19:
                return invoke$19(this);
            case 20:
                return invoke$20(this);
            default:
                return null;
        }
    }
}
