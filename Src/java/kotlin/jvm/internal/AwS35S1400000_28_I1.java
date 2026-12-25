package kotlin.jvm.internal;

import X.02zD;
import X.02zz;
import X.030D;
import X.030F;
import X.03cw;
import X.04nN;
import X.07if;
import X.0Kds;
import X.0Kdt;
import X.0Kz7;
import X.0Rvn;
import X.0S6l;
import X.C115X;
import X.C11827114v;
import X.C11OO;
import X.C11PZ;
import X.C11Q0;
import X.C11WT;
import X.C1309011hI;
import X.InterfaceC11787113h;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.android.bcm.api.model.BcmParams;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.mapapi.IPoiMapService;
import com.ss.android.ugc.aweme.poi.detail.basicinfo.header.PoiDetailHeaderAssem;
import com.ss.android.ugc.aweme.poi.detail.basicinfo.header.food.PoiDetailFoodHeaderAssem;
import com.ss.android.ugc.aweme.poi.detail.basicinfo.header.hotel.PoiDetailHotelHeaderAssem;
import com.ss.android.ugc.aweme.poi.detail.basicinfo.header.travel.PoiDetailTravelHeaderAssemV2;
import com.ss.android.ugc.aweme.poi.detail.container.PoiListApi;
import com.ss.android.ugc.aweme.poi.detail.container.model.DistanceInfo;
import com.ss.android.ugc.aweme.poi.map.model.DynamicMapParams;
import com.ss.android.ugc.aweme.poi.mapmode.PoiMapModeFragment;
import com.ss.android.ugc.aweme.poi.mapmode.model.MapModeEnterMethod;
import com.ss.android.ugc.aweme.poi.mapmode.model.MapModeType;
import com.ss.android.ugc.aweme.poi.mapmode.model.PoiMapModeDataParams;
import com.ss.android.ugc.aweme.poi.mapmode.model.PoiMapModeMobParams;
import com.ss.android.ugc.aweme.poi.mapmode.model.PoiMapModeTargetData;
import com.ss.android.ugc.aweme.poi.reviews.PoiReviewsApi;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public class AwS35S1400000_28_I1 extends 02zD implements Function0 {
    public final int $t;
    public Object l1;
    public Object l2;
    public Object l3;
    public Object l4;
    public String s0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS35S1400000_28_I1(C11OO c11oo, PoiReviewsApi.PoiReviewSummaryModel poiReviewSummaryModel, String str, 03cw r6, PageFinder pageFinder, int i) {
        super(0);
        this.$t = i;
        this.l1 = c11oo;
        this.l2 = poiReviewSummaryModel;
        this.s0 = str;
        this.l3 = r6;
        this.l4 = pageFinder;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS35S1400000_28_I1(PoiDetailHeaderAssem poiDetailHeaderAssem, String str, PoiListApi.PoiDetailResponse poiDetailResponse, ViewGroup viewGroup, C115X c115x, int i) {
        super(0);
        this.$t = i;
        this.l1 = poiDetailHeaderAssem;
        this.s0 = str;
        this.l2 = poiDetailResponse;
        this.l3 = viewGroup;
        this.l4 = c115x;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS35S1400000_28_I1(PoiDetailFoodHeaderAssem poiDetailFoodHeaderAssem, String str, PoiListApi.PoiDetailResponse poiDetailResponse, View view, C115X c115x, int i) {
        super(0);
        this.$t = i;
        this.l1 = poiDetailFoodHeaderAssem;
        this.s0 = str;
        this.l2 = poiDetailResponse;
        this.l3 = view;
        this.l4 = c115x;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS35S1400000_28_I1(PoiDetailHotelHeaderAssem poiDetailHotelHeaderAssem, String str, PoiListApi.PoiDetailResponse poiDetailResponse, ViewGroup viewGroup, C115X c115x, int i) {
        super(0);
        this.$t = i;
        this.l1 = poiDetailHotelHeaderAssem;
        this.s0 = str;
        this.l2 = poiDetailResponse;
        this.l3 = viewGroup;
        this.l4 = c115x;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS35S1400000_28_I1(PoiDetailTravelHeaderAssemV2 poiDetailTravelHeaderAssemV2, String str, PoiListApi.PoiDetailResponse poiDetailResponse, View view, C115X c115x, int i) {
        super(0);
        this.$t = i;
        this.l1 = poiDetailTravelHeaderAssemV2;
        this.s0 = str;
        this.l2 = poiDetailResponse;
        this.l3 = view;
        this.l4 = c115x;
    }

    public static final Object invoke$0(AwS35S1400000_28_I1 awS35S1400000_28_I1) {
        0Rvn r3;
        DynamicMapParams dynamicMapParams;
        String fromGroupId;
        String fromPoiId;
        String enterFrom;
        String enterMethod;
        String initialEnterFrom;
        String initialEnterMethod;
        String initialPoiFromGroupId;
        String initialPoiId;
        String adClickId;
        try {
            r3 = ((InterfaceC11787113h) 0Kz7.LIZIZ((PoiDetailHeaderAssem) awS35S1400000_28_I1.l1, 02zz.LIZ(InterfaceC11787113h.class), (String) null)).tE();
            030D.constructor-impl(r3);
        } catch (Throwable th) {
            r3 = new 030F(th);
            030D.constructor-impl(r3);
        }
        if (030D.isFailure-impl(r3)) {
            r3 = null;
        }
        0Rvn r32 = r3;
        if (!C11PZ.LIZIZ() || awS35S1400000_28_I1.s0 == null || !((IPoiMapService) ServiceManager.get().getService(IPoiMapService.class)).LJIIIZ() || ((dynamicMapParams = ((PoiListApi.PoiDetailResponse) awS35S1400000_28_I1.l2).getDynamicMapParams()) != null && Intrinsics.LJI(dynamicMapParams.enableDynamicMap, Boolean.FALSE))) {
            PoiDetailHeaderAssem poiDetailHeaderAssem = (PoiDetailHeaderAssem) awS35S1400000_28_I1.l1;
            poiDetailHeaderAssem.nu(awS35S1400000_28_I1.s0, ((C11827114v) poiDetailHeaderAssem.du().getState()).LL, (C115X) awS35S1400000_28_I1.l4, MapModeEnterMethod.CLICK_ADDRESS.getEnterMethod(), 0Kdt.LIZ("c74061.d38819", PageFinder.via((ViewGroup) awS35S1400000_28_I1.l3), (BcmParams) null));
        } else {
            C11WT c11wt = PoiMapModeFragment.LLLF;
            Context context = ((ViewGroup) awS35S1400000_28_I1.l3).getContext();
            03cw r5 = 04nN.LJIIL((PoiDetailHeaderAssem) awS35S1400000_28_I1.l1);
            0S6l r2 = ((PoiListApi.PoiDetailResponse) awS35S1400000_28_I1.l2).isRegionalPOI() ? 0S6l.SCENE_REGION_POI_DETAIL_LANDING : 0S6l.SCENE_NON_REGION_POI_DETAIL_LANDING;
            PoiMapModeDataParams poiMapModeDataParams = new PoiMapModeDataParams(new PoiMapModeTargetData(awS35S1400000_28_I1.s0, ((PoiListApi.PoiDetailResponse) awS35S1400000_28_I1.l2).getPoiLocation()), null, null, awS35S1400000_28_I1.s0, null, null, C11Q0.LIZ(((PoiListApi.PoiDetailResponse) awS35S1400000_28_I1.l2).getDynamicMapParams(), ((PoiListApi.PoiDetailResponse) awS35S1400000_28_I1.l2).getPoiLocation()), null);
            MapModeEnterMethod mapModeEnterMethod = MapModeEnterMethod.CLICK_ADDRESS;
            if (r32 != null) {
                fromGroupId = r32.getFromGroupId();
                fromPoiId = r32.getFromPoiId();
                enterFrom = r32.getEnterFrom();
                enterMethod = r32.getEnterMethod();
                initialEnterFrom = r32.getInitialEnterFrom();
                initialEnterMethod = r32.getInitialEnterMethod();
                initialPoiFromGroupId = r32.getInitialPoiFromGroupId();
                initialPoiId = r32.getInitialPoiId();
                adClickId = r32.getAdClickId();
            } else {
                fromGroupId = null;
                fromPoiId = null;
                enterFrom = null;
                enterMethod = null;
                initialEnterFrom = null;
                initialEnterMethod = null;
                initialPoiFromGroupId = null;
                initialPoiId = null;
                adClickId = null;
            }
            PoiMapModeMobParams poiMapModeMobParams = new PoiMapModeMobParams(fromGroupId, fromPoiId, mapModeEnterMethod, enterFrom, enterMethod, initialEnterFrom, initialEnterMethod, initialPoiFromGroupId, initialPoiId, adClickId, MapModeType.OTHERS, ((PoiListApi.PoiDetailResponse) awS35S1400000_28_I1.l2).getCollectInfo(), 0Kdt.LIZ("c74061.d38819", PageFinder.via((ViewGroup) awS35S1400000_28_I1.l3), (BcmParams) null), "poi_detail", null);
            c11wt.getClass();
            C11WT.LIZ(context, r5, r2, poiMapModeDataParams, poiMapModeMobParams);
        }
        PoiListApi.PoiDetailResponse poiDetailResponse = ((PoiDetailHeaderAssem) awS35S1400000_28_I1.l1).fu().LLJJIJI;
        if (poiDetailResponse != null) {
            PoiDetailHeaderAssem poiDetailHeaderAssem2 = (PoiDetailHeaderAssem) awS35S1400000_28_I1.l1;
            03cw r6 = 04nN.LJIIL(poiDetailHeaderAssem2);
            String str = poiDetailHeaderAssem2.fu().LL;
            String collectInfo = poiDetailResponse.getCollectInfo();
            C115X c115x = poiDetailHeaderAssem2.St().LLJJIJIIJIL;
            String str2 = c115x != null ? c115x.LLJJIJI : null;
            C115X c115x2 = poiDetailHeaderAssem2.St().LLJJIJIIJIL;
            String str3 = c115x2 != null ? c115x2.LL : null;
            DistanceInfo distanceInfo = poiDetailResponse.getDistanceInfo();
            0Kds.LJIIL(r6, str, collectInfo, str2, str3, distanceInfo != null ? distanceInfo.distanceType : 0, poiDetailResponse.getUserLocation(), poiDetailHeaderAssem2.Yt());
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS35S1400000_28_I1 awS35S1400000_28_I1) {
        0Rvn r1;
        IPoiMapService iPoiMapService;
        DynamicMapParams dynamicMapParams;
        String fromGroupId;
        String fromPoiId;
        String enterFrom;
        String enterMethod;
        String initialEnterFrom;
        String initialEnterMethod;
        String initialPoiFromGroupId;
        String initialPoiId;
        String adClickId;
        try {
            r1 = ((InterfaceC11787113h) 0Kz7.LIZIZ((PoiDetailFoodHeaderAssem) awS35S1400000_28_I1.l1, 02zz.LIZ(InterfaceC11787113h.class), (String) null)).tE();
            030D.constructor-impl(r1);
        } catch (Throwable th) {
            r1 = new 030F(th);
            030D.constructor-impl(r1);
        }
        if (030D.isFailure-impl(r1)) {
            r1 = null;
        }
        0Rvn r12 = r1;
        if (!C11PZ.LIZIZ() || awS35S1400000_28_I1.s0 == null || (iPoiMapService = (IPoiMapService) PluggableExtentionKt.pluggableSpi$default(IPoiMapService.class, false, false, false, 14, (Object) null)) == null || !iPoiMapService.LJIIIZ() || ((dynamicMapParams = ((PoiListApi.PoiDetailResponse) awS35S1400000_28_I1.l2).getDynamicMapParams()) != null && Intrinsics.LJI(dynamicMapParams.enableDynamicMap, Boolean.FALSE))) {
            PoiDetailFoodHeaderAssem poiDetailFoodHeaderAssem = (PoiDetailFoodHeaderAssem) awS35S1400000_28_I1.l1;
            poiDetailFoodHeaderAssem.nu(awS35S1400000_28_I1.s0, ((C11827114v) poiDetailFoodHeaderAssem.du().getState()).LL, (C115X) awS35S1400000_28_I1.l4, MapModeEnterMethod.CLICK_ADDRESS.getEnterMethod(), 0Kdt.LIZ("c74061.d38819", PageFinder.via((View) awS35S1400000_28_I1.l3), (BcmParams) null));
        } else {
            C11WT c11wt = PoiMapModeFragment.LLLF;
            Context context = ((View) awS35S1400000_28_I1.l3).getContext();
            03cw r5 = 04nN.LJIIL((PoiDetailFoodHeaderAssem) awS35S1400000_28_I1.l1);
            0S6l r2 = ((PoiListApi.PoiDetailResponse) awS35S1400000_28_I1.l2).isRegionalPOI() ? 0S6l.SCENE_REGION_POI_DETAIL_LANDING : 0S6l.SCENE_NON_REGION_POI_DETAIL_LANDING;
            PoiMapModeDataParams poiMapModeDataParams = new PoiMapModeDataParams(new PoiMapModeTargetData(awS35S1400000_28_I1.s0, ((PoiListApi.PoiDetailResponse) awS35S1400000_28_I1.l2).getPoiLocation()), null, null, awS35S1400000_28_I1.s0, null, null, C11Q0.LIZ(((PoiListApi.PoiDetailResponse) awS35S1400000_28_I1.l2).getDynamicMapParams(), ((PoiListApi.PoiDetailResponse) awS35S1400000_28_I1.l2).getPoiLocation()), null);
            MapModeEnterMethod mapModeEnterMethod = MapModeEnterMethod.CLICK_ADDRESS;
            if (r12 != null) {
                fromGroupId = r12.getFromGroupId();
                fromPoiId = r12.getFromPoiId();
                enterFrom = r12.getEnterFrom();
                enterMethod = r12.getEnterMethod();
                initialEnterFrom = r12.getInitialEnterFrom();
                initialEnterMethod = r12.getInitialEnterMethod();
                initialPoiFromGroupId = r12.getInitialPoiFromGroupId();
                initialPoiId = r12.getInitialPoiId();
                adClickId = r12.getAdClickId();
            } else {
                fromGroupId = null;
                fromPoiId = null;
                enterFrom = null;
                enterMethod = null;
                initialEnterFrom = null;
                initialEnterMethod = null;
                initialPoiFromGroupId = null;
                initialPoiId = null;
                adClickId = null;
            }
            PoiMapModeMobParams poiMapModeMobParams = new PoiMapModeMobParams(fromGroupId, fromPoiId, mapModeEnterMethod, enterFrom, enterMethod, initialEnterFrom, initialEnterMethod, initialPoiFromGroupId, initialPoiId, adClickId, MapModeType.OTHERS, ((PoiListApi.PoiDetailResponse) awS35S1400000_28_I1.l2).getCollectInfo(), 0Kdt.LIZ("c74061.d38819", PageFinder.via((View) awS35S1400000_28_I1.l3), (BcmParams) null), "poi_detail", null);
            c11wt.getClass();
            C11WT.LIZ(context, r5, r2, poiMapModeDataParams, poiMapModeMobParams);
        }
        PoiListApi.PoiDetailResponse poiDetailResponse = ((PoiDetailFoodHeaderAssem) awS35S1400000_28_I1.l1).fu().LLJJIJI;
        if (poiDetailResponse != null) {
            PoiDetailFoodHeaderAssem poiDetailFoodHeaderAssem2 = (PoiDetailFoodHeaderAssem) awS35S1400000_28_I1.l1;
            03cw r6 = 04nN.LJIIL(poiDetailFoodHeaderAssem2);
            String str = poiDetailFoodHeaderAssem2.fu().LL;
            String collectInfo = poiDetailResponse.getCollectInfo();
            C115X c115x = poiDetailFoodHeaderAssem2.St().LLJJIJIIJIL;
            String str2 = c115x != null ? c115x.LLJJIJI : null;
            C115X c115x2 = poiDetailFoodHeaderAssem2.St().LLJJIJIIJIL;
            String str3 = c115x2 != null ? c115x2.LL : null;
            DistanceInfo distanceInfo = poiDetailResponse.getDistanceInfo();
            0Kds.LJIIL(r6, str, collectInfo, str2, str3, distanceInfo != null ? distanceInfo.distanceType : 0, poiDetailResponse.getUserLocation(), poiDetailFoodHeaderAssem2.Yt());
        }
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS35S1400000_28_I1 awS35S1400000_28_I1) {
        0Rvn r1;
        IPoiMapService iPoiMapService;
        DynamicMapParams dynamicMapParams;
        String fromGroupId;
        String fromPoiId;
        String enterFrom;
        String enterMethod;
        String initialEnterFrom;
        String initialEnterMethod;
        String initialPoiFromGroupId;
        String initialPoiId;
        String adClickId;
        try {
            r1 = ((InterfaceC11787113h) 0Kz7.LIZIZ((PoiDetailHotelHeaderAssem) awS35S1400000_28_I1.l1, 02zz.LIZ(InterfaceC11787113h.class), (String) null)).tE();
            030D.constructor-impl(r1);
        } catch (Throwable th) {
            r1 = new 030F(th);
            030D.constructor-impl(r1);
        }
        if (030D.isFailure-impl(r1)) {
            r1 = null;
        }
        0Rvn r12 = r1;
        if (!C11PZ.LIZIZ() || awS35S1400000_28_I1.s0 == null || (iPoiMapService = (IPoiMapService) PluggableExtentionKt.pluggableSpi$default(IPoiMapService.class, false, false, false, 14, (Object) null)) == null || !iPoiMapService.LJIIIZ() || ((dynamicMapParams = ((PoiListApi.PoiDetailResponse) awS35S1400000_28_I1.l2).getDynamicMapParams()) != null && Intrinsics.LJI(dynamicMapParams.enableDynamicMap, Boolean.FALSE))) {
            PoiDetailHotelHeaderAssem poiDetailHotelHeaderAssem = (PoiDetailHotelHeaderAssem) awS35S1400000_28_I1.l1;
            poiDetailHotelHeaderAssem.nu(awS35S1400000_28_I1.s0, ((C11827114v) poiDetailHotelHeaderAssem.du().getState()).LL, (C115X) awS35S1400000_28_I1.l4, MapModeEnterMethod.CLICK_ADDRESS.getEnterMethod(), 0Kdt.LIZ("c74061.d38819", PageFinder.via((ViewGroup) awS35S1400000_28_I1.l3), (BcmParams) null));
        } else {
            C11WT c11wt = PoiMapModeFragment.LLLF;
            Context context = ((ViewGroup) awS35S1400000_28_I1.l3).getContext();
            03cw r5 = 04nN.LJIIL((PoiDetailHotelHeaderAssem) awS35S1400000_28_I1.l1);
            0S6l r2 = ((PoiListApi.PoiDetailResponse) awS35S1400000_28_I1.l2).isRegionalPOI() ? 0S6l.SCENE_REGION_POI_DETAIL_LANDING : 0S6l.SCENE_NON_REGION_POI_DETAIL_LANDING;
            PoiMapModeDataParams poiMapModeDataParams = new PoiMapModeDataParams(new PoiMapModeTargetData(awS35S1400000_28_I1.s0, ((PoiListApi.PoiDetailResponse) awS35S1400000_28_I1.l2).getPoiLocation()), null, null, awS35S1400000_28_I1.s0, null, null, C11Q0.LIZ(((PoiListApi.PoiDetailResponse) awS35S1400000_28_I1.l2).getDynamicMapParams(), ((PoiListApi.PoiDetailResponse) awS35S1400000_28_I1.l2).getPoiLocation()), null);
            MapModeEnterMethod mapModeEnterMethod = MapModeEnterMethod.CLICK_ADDRESS;
            if (r12 != null) {
                fromGroupId = r12.getFromGroupId();
                fromPoiId = r12.getFromPoiId();
                enterFrom = r12.getEnterFrom();
                enterMethod = r12.getEnterMethod();
                initialEnterFrom = r12.getInitialEnterFrom();
                initialEnterMethod = r12.getInitialEnterMethod();
                initialPoiFromGroupId = r12.getInitialPoiFromGroupId();
                initialPoiId = r12.getInitialPoiId();
                adClickId = r12.getAdClickId();
            } else {
                fromGroupId = null;
                fromPoiId = null;
                enterFrom = null;
                enterMethod = null;
                initialEnterFrom = null;
                initialEnterMethod = null;
                initialPoiFromGroupId = null;
                initialPoiId = null;
                adClickId = null;
            }
            PoiMapModeMobParams poiMapModeMobParams = new PoiMapModeMobParams(fromGroupId, fromPoiId, mapModeEnterMethod, enterFrom, enterMethod, initialEnterFrom, initialEnterMethod, initialPoiFromGroupId, initialPoiId, adClickId, MapModeType.OTHERS, ((PoiListApi.PoiDetailResponse) awS35S1400000_28_I1.l2).getCollectInfo(), 0Kdt.LIZ("c74061.d38819", PageFinder.via((ViewGroup) awS35S1400000_28_I1.l3), (BcmParams) null), "poi_detail", null);
            c11wt.getClass();
            C11WT.LIZ(context, r5, r2, poiMapModeDataParams, poiMapModeMobParams);
        }
        PoiListApi.PoiDetailResponse poiDetailResponse = ((PoiDetailHotelHeaderAssem) awS35S1400000_28_I1.l1).fu().LLJJIJI;
        if (poiDetailResponse != null) {
            PoiDetailHotelHeaderAssem poiDetailHotelHeaderAssem2 = (PoiDetailHotelHeaderAssem) awS35S1400000_28_I1.l1;
            03cw r6 = 04nN.LJIIL(poiDetailHotelHeaderAssem2);
            String str = poiDetailHotelHeaderAssem2.fu().LL;
            String collectInfo = poiDetailResponse.getCollectInfo();
            C115X c115x = poiDetailHotelHeaderAssem2.St().LLJJIJIIJIL;
            String str2 = c115x != null ? c115x.LLJJIJI : null;
            C115X c115x2 = poiDetailHotelHeaderAssem2.St().LLJJIJIIJIL;
            String str3 = c115x2 != null ? c115x2.LL : null;
            DistanceInfo distanceInfo = poiDetailResponse.getDistanceInfo();
            0Kds.LJIIL(r6, str, collectInfo, str2, str3, distanceInfo != null ? distanceInfo.distanceType : 0, poiDetailResponse.getUserLocation(), poiDetailHotelHeaderAssem2.Yt());
        }
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS35S1400000_28_I1 awS35S1400000_28_I1) {
        0Rvn r1;
        IPoiMapService iPoiMapService;
        DynamicMapParams dynamicMapParams;
        String fromGroupId;
        String fromPoiId;
        String enterFrom;
        String enterMethod;
        String initialEnterFrom;
        String initialEnterMethod;
        String initialPoiFromGroupId;
        String initialPoiId;
        String adClickId;
        try {
            r1 = ((InterfaceC11787113h) 0Kz7.LIZIZ((PoiDetailTravelHeaderAssemV2) awS35S1400000_28_I1.l1, 02zz.LIZ(InterfaceC11787113h.class), (String) null)).tE();
            030D.constructor-impl(r1);
        } catch (Throwable th) {
            r1 = new 030F(th);
            030D.constructor-impl(r1);
        }
        if (030D.isFailure-impl(r1)) {
            r1 = null;
        }
        0Rvn r12 = r1;
        if (!C11PZ.LIZIZ() || awS35S1400000_28_I1.s0 == null || (iPoiMapService = (IPoiMapService) PluggableExtentionKt.pluggableSpi$default(IPoiMapService.class, false, false, false, 14, (Object) null)) == null || !iPoiMapService.LJIIIZ() || ((dynamicMapParams = ((PoiListApi.PoiDetailResponse) awS35S1400000_28_I1.l2).getDynamicMapParams()) != null && Intrinsics.LJI(dynamicMapParams.enableDynamicMap, Boolean.FALSE))) {
            PoiDetailTravelHeaderAssemV2 poiDetailTravelHeaderAssemV2 = (PoiDetailTravelHeaderAssemV2) awS35S1400000_28_I1.l1;
            poiDetailTravelHeaderAssemV2.nu(awS35S1400000_28_I1.s0, ((C11827114v) poiDetailTravelHeaderAssemV2.du().getState()).LL, (C115X) awS35S1400000_28_I1.l4, MapModeEnterMethod.CLICK_ADDRESS.getEnterMethod(), 0Kdt.LIZ("c74061.d38819", PageFinder.via((View) awS35S1400000_28_I1.l3), (BcmParams) null));
        } else {
            C11WT c11wt = PoiMapModeFragment.LLLF;
            Context context = ((View) awS35S1400000_28_I1.l3).getContext();
            03cw r5 = 04nN.LJIIL((PoiDetailTravelHeaderAssemV2) awS35S1400000_28_I1.l1);
            0S6l r2 = ((PoiListApi.PoiDetailResponse) awS35S1400000_28_I1.l2).isRegionalPOI() ? 0S6l.SCENE_REGION_POI_DETAIL_LANDING : 0S6l.SCENE_NON_REGION_POI_DETAIL_LANDING;
            PoiMapModeDataParams poiMapModeDataParams = new PoiMapModeDataParams(new PoiMapModeTargetData(awS35S1400000_28_I1.s0, ((PoiListApi.PoiDetailResponse) awS35S1400000_28_I1.l2).getPoiLocation()), null, null, awS35S1400000_28_I1.s0, null, null, C11Q0.LIZ(((PoiListApi.PoiDetailResponse) awS35S1400000_28_I1.l2).getDynamicMapParams(), ((PoiListApi.PoiDetailResponse) awS35S1400000_28_I1.l2).getPoiLocation()), null);
            MapModeEnterMethod mapModeEnterMethod = MapModeEnterMethod.CLICK_ADDRESS;
            if (r12 != null) {
                fromGroupId = r12.getFromGroupId();
                fromPoiId = r12.getFromPoiId();
                enterFrom = r12.getEnterFrom();
                enterMethod = r12.getEnterMethod();
                initialEnterFrom = r12.getInitialEnterFrom();
                initialEnterMethod = r12.getInitialEnterMethod();
                initialPoiFromGroupId = r12.getInitialPoiFromGroupId();
                initialPoiId = r12.getInitialPoiId();
                adClickId = r12.getAdClickId();
            } else {
                fromGroupId = null;
                fromPoiId = null;
                enterFrom = null;
                enterMethod = null;
                initialEnterFrom = null;
                initialEnterMethod = null;
                initialPoiFromGroupId = null;
                initialPoiId = null;
                adClickId = null;
            }
            PoiMapModeMobParams poiMapModeMobParams = new PoiMapModeMobParams(fromGroupId, fromPoiId, mapModeEnterMethod, enterFrom, enterMethod, initialEnterFrom, initialEnterMethod, initialPoiFromGroupId, initialPoiId, adClickId, MapModeType.OTHERS, ((PoiListApi.PoiDetailResponse) awS35S1400000_28_I1.l2).getCollectInfo(), 0Kdt.LIZ("c74061.d38819", PageFinder.via((View) awS35S1400000_28_I1.l3), (BcmParams) null), "poi_detail", null);
            c11wt.getClass();
            C11WT.LIZ(context, r5, r2, poiMapModeDataParams, poiMapModeMobParams);
        }
        PoiListApi.PoiDetailResponse poiDetailResponse = ((PoiDetailTravelHeaderAssemV2) awS35S1400000_28_I1.l1).fu().LLJJIJI;
        if (poiDetailResponse != null) {
            PoiDetailTravelHeaderAssemV2 poiDetailTravelHeaderAssemV22 = (PoiDetailTravelHeaderAssemV2) awS35S1400000_28_I1.l1;
            03cw r6 = 04nN.LJIIL(poiDetailTravelHeaderAssemV22);
            String str = poiDetailTravelHeaderAssemV22.fu().LL;
            String collectInfo = poiDetailResponse.getCollectInfo();
            C115X c115x = poiDetailTravelHeaderAssemV22.St().LLJJIJIIJIL;
            String str2 = c115x != null ? c115x.LLJJIJI : null;
            C115X c115x2 = poiDetailTravelHeaderAssemV22.St().LLJJIJIIJIL;
            String str3 = c115x2 != null ? c115x2.LL : null;
            DistanceInfo distanceInfo = poiDetailResponse.getDistanceInfo();
            0Kds.LJIIL(r6, str, collectInfo, str2, str3, distanceInfo != null ? distanceInfo.distanceType : 0, poiDetailResponse.getUserLocation(), poiDetailTravelHeaderAssemV22.Yt());
        }
        return Unit.LIZ;
    }

    public static final Object invoke$4(AwS35S1400000_28_I1 awS35S1400000_28_I1) {
        C11OO c11oo = (C11OO) awS35S1400000_28_I1.l1;
        String str = ((PoiReviewsApi.PoiReviewSummaryModel) awS35S1400000_28_I1.l2).externalUrl;
        String str2 = awS35S1400000_28_I1.s0;
        03cw r3 = (03cw) awS35S1400000_28_I1.l3;
        PageFinder pageFinder = (PageFinder) awS35S1400000_28_I1.l4;
        c11oo.getClass();
        C1309011hI.LJJII(pageFinder, r3, "poi_reviews", "click_banner");
        07if.LIZ().LLIL(c11oo.getContext(), UriProtector.parse("aweme://webview").buildUpon().appendQueryParameter("url", str).appendQueryParameter("mob_extra", str2).appendQueryParameter("start_time", String.valueOf(System.currentTimeMillis())).toString());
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
            default:
                return null;
        }
    }
}
