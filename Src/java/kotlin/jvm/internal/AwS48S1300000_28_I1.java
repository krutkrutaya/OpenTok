package kotlin.jvm.internal;

import X.02y4;
import X.02zD;
import X.039i;
import X.03cw;
import X.04nN;
import X.07if;
import X.0Kds;
import X.0Kdt;
import X.0Rvn;
import X.C115X;
import X.C11ER;
import X.C11FG;
import X.C11U9;
import X.C12H1;
import X.C1309011hI;
import X.C1337311lr;
import X.C1361311pj;
import X.C1468912Gx;
import android.content.Context;
import android.view.View;
import android.widget.FrameLayout;
import com.bytedance.android.bcm.api.model.BcmParams;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.bytedance.assem.arch.core.UIAssem;
import com.ss.android.ugc.aweme.poi.detail.basicinfo.header.PoiDetailHeaderAssem;
import com.ss.android.ugc.aweme.poi.detail.basicinfo.header.hotel.PoiDetailHotelHeaderAssem;
import com.ss.android.ugc.aweme.poi.detail.basicinfo.header.travel.PoiDetailTravelHeaderAssemV2;
import com.ss.android.ugc.aweme.poi.detail.container.PoiListApi;
import com.ss.android.ugc.aweme.poi.detail.container.model.DistanceInfo;
import com.ss.android.ugc.aweme.poi.map.navi.model.PoiDirectionData;
import com.ss.android.ugc.aweme.poi.reviews.landing.cell.PoiReviewsListItemCell;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public class AwS48S1300000_28_I1 extends 02zD implements Function0 {
    public final int $t;
    public Object l1;
    public Object l2;
    public Object l3;
    public String s0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS48S1300000_28_I1(03cw r3, C1337311lr c1337311lr, Context context, String str, int i) {
        super(0);
        this.$t = i;
        this.l1 = r3;
        this.l2 = c1337311lr;
        this.l3 = context;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS48S1300000_28_I1(03cw r3, PoiReviewsListItemCell poiReviewsListItemCell, Context context, String str, int i) {
        super(0);
        this.$t = i;
        this.l1 = r3;
        this.l2 = poiReviewsListItemCell;
        this.l3 = context;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS48S1300000_28_I1(0Rvn r3, PoiDetailHeaderAssem poiDetailHeaderAssem, String str, PoiListApi.PoiDetailResponse poiDetailResponse, int i) {
        super(0);
        this.$t = i;
        this.l1 = r3;
        this.l2 = poiDetailHeaderAssem;
        this.s0 = str;
        this.l3 = poiDetailResponse;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS48S1300000_28_I1(0Rvn r3, PoiDetailHotelHeaderAssem poiDetailHotelHeaderAssem, String str, PoiListApi.PoiDetailResponse poiDetailResponse, int i) {
        super(0);
        this.$t = i;
        this.l1 = r3;
        this.l2 = poiDetailHotelHeaderAssem;
        this.s0 = str;
        this.l3 = poiDetailResponse;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS48S1300000_28_I1(0Rvn r3, PoiDetailTravelHeaderAssemV2 poiDetailTravelHeaderAssemV2, String str, PoiListApi.PoiDetailResponse poiDetailResponse, int i) {
        super(0);
        this.$t = i;
        this.l1 = r3;
        this.l2 = poiDetailTravelHeaderAssemV2;
        this.s0 = str;
        this.l3 = poiDetailResponse;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS48S1300000_28_I1(C1468912Gx c1468912Gx, C1468912Gx c1468912Gx2, List<String> list, List<C12H1> list2, String str) {
        super(0);
        this.$t = str;
        this.l1 = c1468912Gx;
        this.l2 = c1468912Gx2;
        this.l3 = list;
        this.s0 = list2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS48S1300000_28_I1(View view, PoiDetailHeaderAssem poiDetailHeaderAssem, PoiListApi.PoiDetailResponse poiDetailResponse, String str, int i) {
        super(0);
        this.$t = i;
        this.l1 = poiDetailHeaderAssem;
        this.s0 = str;
        this.l2 = poiDetailResponse;
        this.l3 = view;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS48S1300000_28_I1(String str, String str2, 039i<? extends UIAssem> r5, FrameLayout frameLayout, Throwable th) {
        super(0);
        this.$t = th;
        this.s0 = str;
        this.l1 = str2;
        this.l2 = r5;
        this.l3 = frameLayout;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS48S1300000_28_I1(String str, String str2, LinkedHashSet<String> linkedHashSet, LinkedHashMap<String, C11U9> linkedHashMap, C11U9 c11u9) {
        super(0);
        this.$t = c11u9;
        this.s0 = str;
        this.l1 = str2;
        this.l2 = linkedHashSet;
        this.l3 = linkedHashMap;
    }

    public static final Object invoke$0(AwS48S1300000_28_I1 awS48S1300000_28_I1) {
        PoiDirectionData poiDirectionData;
        03cw r3 = 04nN.LJIIL((PoiDetailHeaderAssem) awS48S1300000_28_I1.l1);
        String str = awS48S1300000_28_I1.s0;
        String collectInfo = ((PoiListApi.PoiDetailResponse) awS48S1300000_28_I1.l2).getCollectInfo();
        PoiDetailHeaderAssem poiDetailHeaderAssem = (PoiDetailHeaderAssem) awS48S1300000_28_I1.l1;
        C1361311pj c1361311pj = poiDetailHeaderAssem.LLLFF.LIZJ;
        String str2 = (c1361311pj == null || (poiDirectionData = c1361311pj.LIZ) == null) ? null : poiDirectionData.collectInfo;
        C115X c115x = poiDetailHeaderAssem.St().LLJJIJIIJIL;
        String str3 = c115x != null ? c115x.LLJJIJI : null;
        C115X c115x2 = ((PoiDetailHeaderAssem) awS48S1300000_28_I1.l1).St().LLJJIJIIJIL;
        String str4 = c115x2 != null ? c115x2.LL : null;
        DistanceInfo distanceInfo = ((PoiListApi.PoiDetailResponse) awS48S1300000_28_I1.l2).getDistanceInfo();
        0Kds.LJIILIIL(r3, str, collectInfo, str2, str3, str4, distanceInfo != null ? distanceInfo.distanceType : 0, ((PoiListApi.PoiDetailResponse) awS48S1300000_28_I1.l2).getUserLocation(), PageFinder.via((View) awS48S1300000_28_I1.l3));
        String str5 = awS48S1300000_28_I1.s0;
        if (str5 != null) {
            View view = (View) awS48S1300000_28_I1.l3;
            PoiListApi.PoiDetailResponse poiDetailResponse = (PoiListApi.PoiDetailResponse) awS48S1300000_28_I1.l2;
            C11FG.LIZ(view.getContext(), str5, poiDetailResponse, ((PoiDetailHeaderAssem) awS48S1300000_28_I1.l1).LLLFF, C11ER.LIZ(poiDetailResponse.getCollectInfo()), 0Kdt.LIZ("c74061.d38819", PageFinder.via(view), (BcmParams) null));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS48S1300000_28_I1 awS48S1300000_28_I1) {
        String initialEnterFrom;
        String initialEnterMethod;
        String str;
        String str2;
        String fromGroupId;
        0Rvn r0 = (0Rvn) awS48S1300000_28_I1.l1;
        String initialPoiId = r0 != null ? r0.getInitialPoiId() : null;
        String str3 = "";
        if (initialPoiId == null) {
            initialPoiId = "";
        }
        0Rvn r02 = (0Rvn) awS48S1300000_28_I1.l1;
        if (r02 == null || (initialEnterFrom = r02.getInitialEnterFrom()) == null) {
            initialEnterFrom = "";
        }
        0Rvn r03 = (0Rvn) awS48S1300000_28_I1.l1;
        if (r03 == null || (initialEnterMethod = r03.getInitialEnterMethod()) == null) {
            initialEnterMethod = "";
        }
        C115X c115x = ((PoiDetailHeaderAssem) awS48S1300000_28_I1.l2).St().LLJJIJIIJIL;
        if (c115x == null || (str = c115x.LL) == null) {
            str = "";
        }
        C115X c115x2 = ((PoiDetailHeaderAssem) awS48S1300000_28_I1.l2).St().LLJJIJIIJIL;
        if (c115x2 == null || (str2 = c115x2.LLJJIJI) == null) {
            str2 = "";
        }
        String str4 = awS48S1300000_28_I1.s0;
        String collectInfo = ((PoiListApi.PoiDetailResponse) awS48S1300000_28_I1.l3).getCollectInfo();
        if (collectInfo == null) {
            collectInfo = "";
        }
        0Rvn r04 = (0Rvn) awS48S1300000_28_I1.l1;
        if (r04 != null && (fromGroupId = r04.getFromGroupId()) != null) {
            str3 = fromGroupId;
        }
        C1309011hI.LJIL(initialPoiId, initialEnterFrom, initialEnterMethod, str, str2, null, "poi_detail", "header_no_reviews", str4, collectInfo, null, null, null, null, str3, 04nN.LJIIL((PoiDetailHeaderAssem) awS48S1300000_28_I1.l2), null, ((PoiDetailHeaderAssem) awS48S1300000_28_I1.l2).Yt(), null, 343040);
        return Unit.LIZ;
    }

    public static final Object invoke$10(AwS48S1300000_28_I1 awS48S1300000_28_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("replaceSubtree root=");
        sbLIZ.append(awS48S1300000_28_I1.s0);
        sbLIZ.append(" removedDescendants=");
        sbLIZ.append(((LinkedHashSet) awS48S1300000_28_I1.l1).size());
        sbLIZ.append(" snapNodes=");
        sbLIZ.append(((LinkedHashMap) awS48S1300000_28_I1.l2).size());
        sbLIZ.append(" newRootType=");
        sbLIZ.append(((C11U9) awS48S1300000_28_I1.l3).LIZ.LIZIZ.LIZ);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$11(AwS48S1300000_28_I1 awS48S1300000_28_I1) {
        C1309011hI.LJJII(((C1337311lr) awS48S1300000_28_I1.l2).LJIIL(), (03cw) awS48S1300000_28_I1.l1, "poi_reviews", "click_profile");
        07if.LIZ().LLIL((Context) awS48S1300000_28_I1.l3, awS48S1300000_28_I1.s0);
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS48S1300000_28_I1 awS48S1300000_28_I1) {
        String initialEnterFrom;
        String initialEnterMethod;
        String str;
        String str2;
        String fromGroupId;
        0Rvn r0 = (0Rvn) awS48S1300000_28_I1.l1;
        String initialPoiId = r0 != null ? r0.getInitialPoiId() : null;
        String str3 = "";
        if (initialPoiId == null) {
            initialPoiId = "";
        }
        0Rvn r02 = (0Rvn) awS48S1300000_28_I1.l1;
        if (r02 == null || (initialEnterFrom = r02.getInitialEnterFrom()) == null) {
            initialEnterFrom = "";
        }
        0Rvn r03 = (0Rvn) awS48S1300000_28_I1.l1;
        if (r03 == null || (initialEnterMethod = r03.getInitialEnterMethod()) == null) {
            initialEnterMethod = "";
        }
        C115X c115x = ((PoiDetailHeaderAssem) awS48S1300000_28_I1.l2).St().LLJJIJIIJIL;
        if (c115x == null || (str = c115x.LL) == null) {
            str = "";
        }
        C115X c115x2 = ((PoiDetailHeaderAssem) awS48S1300000_28_I1.l2).St().LLJJIJIIJIL;
        if (c115x2 == null || (str2 = c115x2.LLJJIJI) == null) {
            str2 = "";
        }
        String str4 = awS48S1300000_28_I1.s0;
        String collectInfo = ((PoiListApi.PoiDetailResponse) awS48S1300000_28_I1.l3).getCollectInfo();
        if (collectInfo == null) {
            collectInfo = "";
        }
        0Rvn r04 = (0Rvn) awS48S1300000_28_I1.l1;
        if (r04 != null && (fromGroupId = r04.getFromGroupId()) != null) {
            str3 = fromGroupId;
        }
        C1309011hI.LJIL(initialPoiId, initialEnterFrom, initialEnterMethod, str, str2, null, "poi_detail", "header_no_reviews", str4, collectInfo, null, null, null, null, str3, 04nN.LJIIL((PoiDetailHeaderAssem) awS48S1300000_28_I1.l2), null, ((PoiDetailHeaderAssem) awS48S1300000_28_I1.l2).Yt(), null, 343040);
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS48S1300000_28_I1 awS48S1300000_28_I1) {
        String initialEnterFrom;
        String initialEnterMethod;
        String str;
        String str2;
        String fromGroupId;
        0Rvn r0 = (0Rvn) awS48S1300000_28_I1.l1;
        String initialPoiId = r0 != null ? r0.getInitialPoiId() : null;
        String str3 = "";
        if (initialPoiId == null) {
            initialPoiId = "";
        }
        0Rvn r02 = (0Rvn) awS48S1300000_28_I1.l1;
        if (r02 == null || (initialEnterFrom = r02.getInitialEnterFrom()) == null) {
            initialEnterFrom = "";
        }
        0Rvn r03 = (0Rvn) awS48S1300000_28_I1.l1;
        if (r03 == null || (initialEnterMethod = r03.getInitialEnterMethod()) == null) {
            initialEnterMethod = "";
        }
        C115X c115x = ((PoiDetailHotelHeaderAssem) awS48S1300000_28_I1.l2).St().LLJJIJIIJIL;
        if (c115x == null || (str = c115x.LL) == null) {
            str = "";
        }
        C115X c115x2 = ((PoiDetailHotelHeaderAssem) awS48S1300000_28_I1.l2).St().LLJJIJIIJIL;
        if (c115x2 == null || (str2 = c115x2.LLJJIJI) == null) {
            str2 = "";
        }
        String str4 = awS48S1300000_28_I1.s0;
        String collectInfo = ((PoiListApi.PoiDetailResponse) awS48S1300000_28_I1.l3).getCollectInfo();
        if (collectInfo == null) {
            collectInfo = "";
        }
        0Rvn r04 = (0Rvn) awS48S1300000_28_I1.l1;
        if (r04 != null && (fromGroupId = r04.getFromGroupId()) != null) {
            str3 = fromGroupId;
        }
        C1309011hI.LJIL(initialPoiId, initialEnterFrom, initialEnterMethod, str, str2, null, "poi_detail", "header_no_reviews", str4, collectInfo, null, null, null, null, str3, 04nN.LJIIL((PoiDetailHotelHeaderAssem) awS48S1300000_28_I1.l2), null, ((PoiDetailHotelHeaderAssem) awS48S1300000_28_I1.l2).Yt(), ((PoiDetailHotelHeaderAssem) awS48S1300000_28_I1.l2).LLLLJ, 80896);
        return Unit.LIZ;
    }

    public static final Object invoke$4(AwS48S1300000_28_I1 awS48S1300000_28_I1) {
        String initialEnterFrom;
        String initialEnterMethod;
        String str;
        String str2;
        String fromGroupId;
        0Rvn r0 = (0Rvn) awS48S1300000_28_I1.l1;
        String initialPoiId = r0 != null ? r0.getInitialPoiId() : null;
        String str3 = "";
        if (initialPoiId == null) {
            initialPoiId = "";
        }
        0Rvn r02 = (0Rvn) awS48S1300000_28_I1.l1;
        if (r02 == null || (initialEnterFrom = r02.getInitialEnterFrom()) == null) {
            initialEnterFrom = "";
        }
        0Rvn r03 = (0Rvn) awS48S1300000_28_I1.l1;
        if (r03 == null || (initialEnterMethod = r03.getInitialEnterMethod()) == null) {
            initialEnterMethod = "";
        }
        C115X c115x = ((PoiDetailHotelHeaderAssem) awS48S1300000_28_I1.l2).St().LLJJIJIIJIL;
        if (c115x == null || (str = c115x.LL) == null) {
            str = "";
        }
        C115X c115x2 = ((PoiDetailHotelHeaderAssem) awS48S1300000_28_I1.l2).St().LLJJIJIIJIL;
        if (c115x2 == null || (str2 = c115x2.LLJJIJI) == null) {
            str2 = "";
        }
        String str4 = awS48S1300000_28_I1.s0;
        String collectInfo = ((PoiListApi.PoiDetailResponse) awS48S1300000_28_I1.l3).getCollectInfo();
        if (collectInfo == null) {
            collectInfo = "";
        }
        0Rvn r04 = (0Rvn) awS48S1300000_28_I1.l1;
        if (r04 != null && (fromGroupId = r04.getFromGroupId()) != null) {
            str3 = fromGroupId;
        }
        C1309011hI.LJIL(initialPoiId, initialEnterFrom, initialEnterMethod, str, str2, null, "poi_detail", "header_no_reviews", str4, collectInfo, null, null, null, null, str3, 04nN.LJIIL((PoiDetailHotelHeaderAssem) awS48S1300000_28_I1.l2), null, ((PoiDetailHotelHeaderAssem) awS48S1300000_28_I1.l2).Yt(), ((PoiDetailHotelHeaderAssem) awS48S1300000_28_I1.l2).LLLLJ, 80896);
        return Unit.LIZ;
    }

    public static final Object invoke$5(AwS48S1300000_28_I1 awS48S1300000_28_I1) {
        String initialEnterFrom;
        String initialEnterMethod;
        String str;
        String str2;
        String fromGroupId;
        0Rvn r0 = (0Rvn) awS48S1300000_28_I1.l1;
        String initialPoiId = r0 != null ? r0.getInitialPoiId() : null;
        String str3 = "";
        if (initialPoiId == null) {
            initialPoiId = "";
        }
        0Rvn r02 = (0Rvn) awS48S1300000_28_I1.l1;
        if (r02 == null || (initialEnterFrom = r02.getInitialEnterFrom()) == null) {
            initialEnterFrom = "";
        }
        0Rvn r03 = (0Rvn) awS48S1300000_28_I1.l1;
        if (r03 == null || (initialEnterMethod = r03.getInitialEnterMethod()) == null) {
            initialEnterMethod = "";
        }
        C115X c115x = ((PoiDetailTravelHeaderAssemV2) awS48S1300000_28_I1.l2).St().LLJJIJIIJIL;
        if (c115x == null || (str = c115x.LL) == null) {
            str = "";
        }
        C115X c115x2 = ((PoiDetailTravelHeaderAssemV2) awS48S1300000_28_I1.l2).St().LLJJIJIIJIL;
        if (c115x2 == null || (str2 = c115x2.LLJJIJI) == null) {
            str2 = "";
        }
        String str4 = awS48S1300000_28_I1.s0;
        String collectInfo = ((PoiListApi.PoiDetailResponse) awS48S1300000_28_I1.l3).getCollectInfo();
        if (collectInfo == null) {
            collectInfo = "";
        }
        0Rvn r04 = (0Rvn) awS48S1300000_28_I1.l1;
        if (r04 != null && (fromGroupId = r04.getFromGroupId()) != null) {
            str3 = fromGroupId;
        }
        C1309011hI.LJIL(initialPoiId, initialEnterFrom, initialEnterMethod, str, str2, null, "poi_detail", "header_no_reviews", str4, collectInfo, null, null, null, null, str3, 04nN.LJIIL((PoiDetailTravelHeaderAssemV2) awS48S1300000_28_I1.l2), null, ((PoiDetailTravelHeaderAssemV2) awS48S1300000_28_I1.l2).Yt(), ((PoiDetailTravelHeaderAssemV2) awS48S1300000_28_I1.l2).LLLLIILLL, 80896);
        return Unit.LIZ;
    }

    public static final Object invoke$6(AwS48S1300000_28_I1 awS48S1300000_28_I1) {
        C1309011hI.LJJII(((PoiReviewsListItemCell) awS48S1300000_28_I1.l2).m6(), (03cw) awS48S1300000_28_I1.l1, "poi_reviews", "click_profile");
        07if.LIZ().LLIL((Context) awS48S1300000_28_I1.l3, awS48S1300000_28_I1.s0);
        return Unit.LIZ;
    }

    public static final Object invoke$7(AwS48S1300000_28_I1 awS48S1300000_28_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("assemble error instanceId:");
        sbLIZ.append(awS48S1300000_28_I1.s0);
        sbLIZ.append(", assem:");
        sbLIZ.append((039i) awS48S1300000_28_I1.l1);
        sbLIZ.append(", viewId:");
        sbLIZ.append(((FrameLayout) awS48S1300000_28_I1.l2).getId());
        sbLIZ.append(", exception:");
        sbLIZ.append((Throwable) awS48S1300000_28_I1.l3);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$8(AwS48S1300000_28_I1 awS48S1300000_28_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("assemble error instanceId:");
        sbLIZ.append(awS48S1300000_28_I1.s0);
        sbLIZ.append(", assem:");
        sbLIZ.append((039i) awS48S1300000_28_I1.l1);
        sbLIZ.append(", viewId:");
        sbLIZ.append(((FrameLayout) awS48S1300000_28_I1.l2).getId());
        sbLIZ.append(", exception:");
        sbLIZ.append((Throwable) awS48S1300000_28_I1.l3);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$9(AwS48S1300000_28_I1 awS48S1300000_28_I1) {
        ((C1468912Gx) awS48S1300000_28_I1.l1).LJIIIZ(true, awS48S1300000_28_I1.s0, (List) awS48S1300000_28_I1.l2, (List) awS48S1300000_28_I1.l3, true);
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
            default:
                return null;
        }
    }
}
