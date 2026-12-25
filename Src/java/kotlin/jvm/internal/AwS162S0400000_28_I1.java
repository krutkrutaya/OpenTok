package kotlin.jvm.internal;

import X.02zD;
import X.063X;
import X.063x;
import X.063z;
import X.09hP;
import X.0CRS;
import X.0DyJ;
import X.0Kdt;
import X.0QGJ;
import X.0Rvn;
import X.C114P;
import X.C11802113w;
import X.C11KI;
import X.C11UQ;
import X.C12BK;
import X.C12C2;
import X.C14500129q;
import X.C82130YuT;
import android.view.View;
import com.bytedance.android.bcm.api.model.BcmParams;
import com.bytedance.android.btm.api.model.PageFinder;
import com.ss.android.ugc.aweme.poi.detail.basicinfo.header.cta.PoiDetailHeaderPoiShopCtaBaseAssem;
import com.ss.android.ugc.aweme.poi.detail.container.model.PoiBookingContent;
import com.ss.android.ugc.aweme.poi.detail.container.model.PoiShopBookingInfo;
import com.ss.android.ugc.aweme.poi.osp.component.PoiOrderSubmitSkuListAssem;
import com.ss.android.ugc.aweme.poi.osp.repo.model.SkuData;
import com.ss.android.ugc.aweme.poi.osp.repo.model.SkuQuantityLimit;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public class AwS162S0400000_28_I1 extends 02zD implements Function2 {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS162S0400000_28_I1(C12BK c12bk, SkuData skuData, PoiOrderSubmitSkuListAssem poiOrderSubmitSkuListAssem, C14500129q c14500129q, int i) {
        super(2);
        this.$t = i;
        this.l0 = c12bk;
        this.l1 = skuData;
        this.l2 = poiOrderSubmitSkuListAssem;
        this.l3 = c14500129q;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS162S0400000_28_I1(View view, BcmParams bcmParams, PoiDetailHeaderPoiShopCtaBaseAssem poiDetailHeaderPoiShopCtaBaseAssem, PoiShopBookingInfo poiShopBookingInfo, int i) {
        super(2);
        this.$t = i;
        this.l0 = poiShopBookingInfo;
        this.l1 = poiDetailHeaderPoiShopCtaBaseAssem;
        this.l2 = view;
        this.l3 = bcmParams;
    }

    public static final Object invoke$0(AwS162S0400000_28_I1 awS162S0400000_28_I1, Object obj, Object obj2) {
        String str;
        String str2;
        String str3;
        String str4;
        String str5;
        String str6;
        String str7;
        String adClickId;
        String activitySource;
        String activityPageId;
        String requestId;
        List<PoiBookingContent> list = ((PoiShopBookingInfo) awS162S0400000_28_I1.l0).contentList;
        int i = 0QGJ.LIZJ(list != null ? Integer.valueOf(list.size()) : null) <= 1 ? 0 : 1;
        PoiDetailHeaderPoiShopCtaBaseAssem poiDetailHeaderPoiShopCtaBaseAssem = (PoiDetailHeaderPoiShopCtaBaseAssem) awS162S0400000_28_I1.l1;
        PoiShopBookingInfo poiShopBookingInfo = (PoiShopBookingInfo) awS162S0400000_28_I1.l0;
        String strLLJIJIL = poiDetailHeaderPoiShopCtaBaseAssem.LLJIJIL();
        if (strLLJIJIL == null) {
            strLLJIJIL = i != 0 ? "click_list" : "click_button";
        }
        String str8 = ((PoiShopBookingInfo) awS162S0400000_28_I1.l0).trackInfo;
        String strLIZLLL = 0Kdt.LIZLLL(PageFinder.via((View) awS162S0400000_28_I1.l2), "c74061.d0923", (BcmParams) awS162S0400000_28_I1.l3);
        PageFinder pageFinder = (PageFinder) ((PoiDetailHeaderPoiShopCtaBaseAssem) awS162S0400000_28_I1.l1).LLJJIJIL.getValue();
        C11802113w c11802113wXs = poiDetailHeaderPoiShopCtaBaseAssem.Xs();
        C114P c114p = c11802113wXs != null ? c11802113wXs.LLJJIJI : null;
        Integer num = poiShopBookingInfo.provider;
        if (c114p != null) {
            str = c114p.poiId;
            str2 = c114p.poiRegionCode;
            str3 = c114p.poiCity;
            str4 = c114p.ttTypeCode;
            str5 = c114p.collectInfo;
            str6 = c114p.entranceEnterFrom;
        } else {
            str = null;
            str2 = null;
            str3 = null;
            str4 = null;
            str5 = null;
            str6 = null;
        }
        if (str6 == null) {
            str6 = "";
        }
        if (c114p == null || (str7 = c114p.entranceEnterMethod) == null) {
            str7 = "";
        }
        0Rvn r0 = poiDetailHeaderPoiShopCtaBaseAssem.LL;
        String initialEnterFrom = r0 != null ? r0.getInitialEnterFrom() : null;
        if (initialEnterFrom == null) {
            initialEnterFrom = "";
        }
        0Rvn r02 = poiDetailHeaderPoiShopCtaBaseAssem.LL;
        String initialEnterMethod = r02 != null ? r02.getInitialEnterMethod() : null;
        if (initialEnterMethod == null) {
            initialEnterMethod = "";
        }
        0Rvn r03 = poiDetailHeaderPoiShopCtaBaseAssem.LL;
        String initialPoiFromGroupId = r03 != null ? r03.getInitialPoiFromGroupId() : null;
        if (initialPoiFromGroupId == null) {
            initialPoiFromGroupId = "";
        }
        0Rvn r04 = poiDetailHeaderPoiShopCtaBaseAssem.LL;
        String initialPoiId = r04 != null ? r04.getInitialPoiId() : null;
        if (initialPoiId == null) {
            initialPoiId = "";
        }
        0Rvn r05 = poiDetailHeaderPoiShopCtaBaseAssem.LL;
        if (r05 == null || (adClickId = r05.getAdClickId()) == null) {
            adClickId = "";
        }
        0Rvn r06 = poiDetailHeaderPoiShopCtaBaseAssem.LL;
        if (r06 == null || (activitySource = r06.getActivitySource()) == null) {
            activitySource = "";
        }
        0Rvn r07 = poiDetailHeaderPoiShopCtaBaseAssem.LL;
        if (r07 == null || (activityPageId = r07.getActivityPageId()) == null) {
            activityPageId = "";
        }
        0Rvn r08 = poiDetailHeaderPoiShopCtaBaseAssem.LL;
        if (r08 == null || (requestId = r08.getRequestId()) == null) {
            requestId = "";
        }
        String strIconType$poi_release = poiShopBookingInfo.iconType$poi_release();
        Map mapLIZ = C82130YuT.LIZ(null);
        063X r2 = new 063X();
        r2.LJIIIIZZ(mapLIZ);
        063z r12 = 063x.LIZ;
        r2.LJI("enter_from", "poi_detail", r12);
        r2.LJI("enter_method", strLLJIJIL, r12);
        09hP.LJJIII(r2, "provider", num != null ? num.toString() : null);
        09hP.LJJIII(r2, "poi_id", str);
        09hP.LJJIII(r2, "poi_city", str3);
        09hP.LJJIII(r2, "poi_region_code", str2);
        09hP.LJJIII(r2, "tt_type_code", str4);
        09hP.LJJIII(r2, "poi_detail_enter_from", str6);
        09hP.LJJIII(r2, "poi_detail_enter_method", str7);
        09hP.LJJIII(r2, "initial_poi_enter_from", initialEnterFrom);
        09hP.LJJIII(r2, "initial_poi_enter_method", initialEnterMethod);
        09hP.LJJIII(r2, "initial_poi_from_group_id", initialPoiFromGroupId);
        09hP.LJJIII(r2, "initial_poi_id", initialPoiId);
        09hP.LJJIII(r2, "is_multi_partner", String.valueOf(i));
        09hP.LJJIII(r2, "click_id", adClickId);
        09hP.LJJIII(r2, "activity_source", activitySource);
        09hP.LJJIII(r2, "activity_page_id", activityPageId);
        09hP.LJJIII(r2, "request_id", requestId);
        09hP.LJJIII(r2, "bcm_chain", strLIZLLL);
        09hP.LJJIII(r2, "icon_type", strIconType$poi_release);
        09hP.LIZJ(r2, str5);
        09hP.LJIIIZ(r2, str8);
        0CRS.LIZIZ("show_reserve_button", r2.LIZ, new 0DyJ(pageFinder));
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS162S0400000_28_I1 awS162S0400000_28_I1, Object obj, Object obj2) {
        SkuQuantityLimit skuQuantityLimit;
        String str;
        SkuQuantityLimit skuQuantityLimit2;
        int iIntValue = ((Number) obj).intValue();
        String str2 = (String) obj2;
        C12BK c12bk = (C12BK) awS162S0400000_28_I1.l0;
        C12C2 skuCounterView = c12bk.getSkuCounterView();
        boolean z = false;
        if (skuCounterView != null && skuCounterView.LLJJIJIIJIL >= skuCounterView.LLJJJIL) {
            z = true;
        }
        if (!z ? (skuQuantityLimit = ((SkuData) awS162S0400000_28_I1.l1).buyLimit) == null || (str = skuQuantityLimit.nearViolateLimitHint) == null : (skuQuantityLimit2 = ((SkuData) awS162S0400000_28_I1.l1).buyLimit) == null || (str = skuQuantityLimit2.violateMaxNumHint) == null) {
            str = "";
        }
        c12bk.setNearViolateLimitHint(str);
        ((C12BK) awS162S0400000_28_I1.l0).F8();
        Integer num = ((SkuData) awS162S0400000_28_I1.l1).num;
        if (num == null || num.intValue() != iIntValue) {
            PoiOrderSubmitSkuListAssem poiOrderSubmitSkuListAssem = (PoiOrderSubmitSkuListAssem) awS162S0400000_28_I1.l2;
            poiOrderSubmitSkuListAssem.getClass();
            C11KI c11kiLIZ = C11UQ.LIZ(poiOrderSubmitSkuListAssem);
            if (c11kiLIZ != null) {
                c11kiLIZ.uu2(new AwS27S1201000_28_I1((PoiOrderSubmitSkuListAssem) awS162S0400000_28_I1.l2, (C14500129q) awS162S0400000_28_I1.l3, str2, iIntValue, 0));
            }
        }
        return Unit.LIZ;
    }

    public final Object invoke(Object obj, Object obj2) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj, obj2);
            case 1:
                return invoke$1(this, obj, obj2);
            default:
                return null;
        }
    }
}
