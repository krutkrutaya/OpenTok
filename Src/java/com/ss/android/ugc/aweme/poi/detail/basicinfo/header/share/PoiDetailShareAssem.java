package com.ss.android.ugc.aweme.poi.detail.basicinfo.header.share;

import X.00fM;
import X.02y4;
import X.02zz;
import X.030D;
import X.030F;
import X.03SI;
import X.03Tx;
import X.04Oa;
import X.04aU;
import X.04tK;
import X.055q;
import X.05A1;
import X.06DR;
import X.09R7;
import X.09Us;
import X.0Ami;
import X.0Fak;
import X.0FcI;
import X.0Kz7;
import X.0QGB;
import X.0Rvn;
import X.1MuP;
import X.AnonymousClass1105;
import X.AnonymousClass1117;
import X.AnonymousClass1119;
import X.AnonymousClass1125;
import X.AnonymousClass1160;
import X.C112B;
import X.C11753111z;
import X.C11KI;
import X.C11UQ;
import X.C1275411bs;
import X.C1324511jn;
import X.InterfaceC11787113h;
import X.InterfaceC1275511bt;
import android.app.Activity;
import android.net.Uri;
import android.os.Bundle;
import android.view.View;
import androidx.fragment.app.Fragment;
import com.bytedance.android.btm.api.BtmSDK;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.base.share.ShareInfo;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.poi.detail.basicinfo.header.share.PoiDetailShareAssem;
import com.ss.android.ugc.aweme.poi.detail.container.PoiListApi;
import com.ss.android.ugc.aweme.poi.detail.container.model.ReportInfo;
import com.ss.android.ugc.aweme.poi.detail.container.slash.component.PoiDetailBaseUiContentComponent;
import com.ss.android.ugc.aweme.poi.detail.videolist.model.PoiDetailVideoListModel;
import com.ss.android.ugc.aweme.poi.experiment.PoiWebViewGneSettings;
import com.ss.android.ugc.aweme.poi_api.model.PoiLocation;
import com.ss.android.ugc.aweme.share.ShareService;
import com.ss.android.ugc.tiktok.location_api.service.ILocationService;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.internal.AwS549S0100000_28_I1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public class PoiDetailShareAssem extends PoiDetailBaseUiContentComponent<Object> {
    public PoiListApi.PoiDetailResponse LLJJJ;
    public View LLJJJIL;
    public final 055q LLJJIJIL = new 055q(checkSupervisorPrepared(), new 05A1(this, C112B.class, "PoiDetailShareHierarchyData"));
    public boolean LLJJJJ = true;

    @Override // com.ss.android.ugc.aweme.poi.detail.container.slash.component.PoiDetailBaseUiContentComponent
    public final void Xs(final PoiListApi.PoiDetailResponse poiDetailResponse) {
        C1275411bs c1275411bsNW2;
        PoiDetailVideoListModel poiDetailVideoListModelLIZ;
        C1275411bs c1275411bsNW22;
        PoiDetailVideoListModel poiDetailVideoListModelLIZ2;
        this.LLJJJ = poiDetailResponse;
        if (poiDetailResponse == null || !C1324511jn.LIZIZ()) {
            return;
        }
        List<Aweme> listLIZ = null;
        if (!this.LLJJJJ) {
            C11753111z c11753111zLIZIZ = AnonymousClass1160.LIZIZ(bt().LLJJIJIIJIL);
            if (c11753111zLIZIZ != null) {
                String str = bt().LLJJIJIIJIL;
                List<Aweme> list = c11753111zLIZIZ.LIZIZ;
                if (list == null) {
                    C11KI c11kiLIZ = C11UQ.LIZ(this);
                    if (c11kiLIZ != null && (c1275411bsNW2 = c11kiLIZ.NW2()) != null) {
                        ArrayList arrayList = new ArrayList();
                        Iterator it2 = ((LinkedHashMap) c1275411bsNW2.LIZ).entrySet().iterator();
                        while (it2.hasNext()) {
                            Object value = ((Map.Entry) it2.next()).getValue();
                            if (value instanceof AnonymousClass1117) {
                                arrayList.add(value);
                            }
                        }
                        AnonymousClass1117 anonymousClass1117 = (AnonymousClass1117) ((InterfaceC1275511bt) 03SI.LJJLIIIIJ(arrayList));
                        if (anonymousClass1117 != null && (poiDetailVideoListModelLIZ = anonymousClass1117.LIZ()) != null) {
                            listLIZ = poiDetailVideoListModelLIZ.LIZ();
                        }
                    }
                    list = listLIZ;
                }
                Long realFavoriteCnt = poiDetailResponse.getRealFavoriteCnt();
                AnonymousClass1160.LIZ(str, new C11753111z(poiDetailResponse.isClaimedForMob(), list, c11753111zLIZIZ.LIZLLL, c11753111zLIZIZ.LJ, realFavoriteCnt != null ? realFavoriteCnt.longValue() : 0L, c11753111zLIZIZ.LJFF));
                return;
            }
            return;
        }
        String str2 = bt().LLJJIJIIJIL;
        C11KI c11kiLIZ2 = C11UQ.LIZ(this);
        if (c11kiLIZ2 != null && (c1275411bsNW22 = c11kiLIZ2.NW2()) != null) {
            ArrayList arrayList2 = new ArrayList();
            Iterator it3 = ((LinkedHashMap) c1275411bsNW22.LIZ).entrySet().iterator();
            while (it3.hasNext()) {
                Object value2 = ((Map.Entry) it3.next()).getValue();
                if (value2 instanceof AnonymousClass1117) {
                    arrayList2.add(value2);
                }
            }
            AnonymousClass1117 anonymousClass11172 = (AnonymousClass1117) ((InterfaceC1275511bt) 03SI.LJJLIIIIJ(arrayList2));
            if (anonymousClass11172 != null && (poiDetailVideoListModelLIZ2 = anonymousClass11172.LIZ()) != null) {
                listLIZ = poiDetailVideoListModelLIZ2.LIZ();
            }
        }
        Long realFavoriteCnt2 = poiDetailResponse.getRealFavoriteCnt();
        long jLongValue = realFavoriteCnt2 != null ? realFavoriteCnt2.longValue() : 0L;
        String strIsClaimedForMob = poiDetailResponse.isClaimedForMob();
        String strLIZIZ = Us().LIZIZ();
        if (strLIZIZ == null) {
            strLIZIZ = Us().LJIIIZ();
        }
        AnonymousClass1160.LIZ(str2, new C11753111z(strIsClaimedForMob, listLIZ, strLIZIZ, Us().LIZLLL(), jLongValue, Us().LJ()));
        this.LLJJJJ = false;
        View view = this.LLJJJIL;
        if (view != null) {
            00fM.LJLLILLLL(0, view);
        }
        View view2 = this.LLJJJIL;
        if (view2 != null) {
            0QGB.LIZ(view2, new AnonymousClass1119(this), new AwS549S0100000_28_I1(this, 1006));
        }
        View view3 = this.LLJJJIL;
        if (view3 != null) {
            00fM.L7(new 09Us() { // from class: X.1115
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(300L);
                }

                public final void LIZ(View view4) throws JSONException {
                    String strIsClaimedForMob2;
                    String poiCityCode;
                    String poiRegionCode;
                    String initialEnterFrom;
                    String initialEnterMethod;
                    String initialPoiFromGroupId;
                    String enterFrom;
                    C1275411bs c1275411bsNW23;
                    if (view4 != null) {
                        this.LLJJIJIL.ct();
                        PoiDetailShareAssem poiDetailShareAssem = this.LLJJIJIL;
                        PoiListApi.PoiDetailResponse poiDetailResponse2 = poiDetailResponse;
                        if (poiDetailResponse2 == null || (strIsClaimedForMob2 = poiDetailResponse2.isClaimedForMob()) == null) {
                            strIsClaimedForMob2 = "";
                        }
                        PoiListApi.PoiDetailResponse poiDetailResponse3 = poiDetailResponse;
                        PoiDetailVideoListModel poiDetailVideoListModelLIZ3 = null;
                        String collectInfo = poiDetailResponse3 != null ? poiDetailResponse3.getCollectInfo() : null;
                        poiDetailShareAssem.getClass();
                        InterfaceC11787113h interfaceC11787113h = (InterfaceC11787113h) 0Kz7.LJI(poiDetailShareAssem, 02zz.LIZ(InterfaceC11787113h.class), (String) null);
                        0Rvn r9 = interfaceC11787113h != null ? interfaceC11787113h.tE() : null;
                        LinkedHashMap linkedHashMap = new LinkedHashMap();
                        AnonymousClass1126.LIZ(linkedHashMap, 04nN.LJIIL(poiDetailShareAssem));
                        linkedHashMap.put("enter_from", "poi_detail");
                        String str3 = poiDetailShareAssem.bt().LL;
                        if (str3 == null) {
                            str3 = "";
                        }
                        linkedHashMap.put("enter_method", str3);
                        String str4 = poiDetailShareAssem.bt().LLJJIJIIJIL;
                        if (str4 == null) {
                            str4 = "";
                        }
                        linkedHashMap.put("poi_id", str4);
                        0Fak r0 = poiDetailShareAssem.bt().LLJJIJIL;
                        if (r0 == null || (poiCityCode = r0.getPoiCityCode()) == null) {
                            poiCityCode = "";
                        }
                        linkedHashMap.put("poi_city", poiCityCode);
                        0Fak r02 = poiDetailShareAssem.bt().LLJJIJIL;
                        if (r02 == null || (poiRegionCode = r02.getPoiRegionCode()) == null) {
                            poiRegionCode = "";
                        }
                        linkedHashMap.put("poi_region_code", poiRegionCode);
                        linkedHashMap.put("poi_info_source", "google");
                        String str5 = poiDetailShareAssem.bt().LLJJIJI;
                        if (str5 == null) {
                            str5 = "";
                        }
                        linkedHashMap.put("previous_page", str5);
                        linkedHashMap.put("is_claimed", strIsClaimedForMob2);
                        09hP.LJJIFFI("anchor_interact_method", r9 != null ? r9.getAnchorInteractMethod() : null, linkedHashMap);
                        linkedHashMap.put("page_model", "detail");
                        C112Q.LIZJ(04nN.LJIIL(poiDetailShareAssem), linkedHashMap);
                        0EfO r8 = 0EfF.Companion;
                        0EfF r1 = poiDetailShareAssem.bt().LLJJJ;
                        r8.getClass();
                        0EfO.LIZIZ(linkedHashMap, r1, true);
                        if (r9 == null || (initialEnterFrom = r9.getInitialEnterFrom()) == null) {
                            initialEnterFrom = "";
                        }
                        linkedHashMap.put("initial_poi_enter_from", initialEnterFrom);
                        if (r9 == null || (initialEnterMethod = r9.getInitialEnterMethod()) == null) {
                            initialEnterMethod = "";
                        }
                        linkedHashMap.put("initial_poi_enter_method", initialEnterMethod);
                        if (r9 == null || (initialPoiFromGroupId = r9.getInitialPoiFromGroupId()) == null) {
                            initialPoiFromGroupId = "";
                        }
                        linkedHashMap.put("initial_poi_from_group_id", initialPoiFromGroupId);
                        if (r9 == null || (enterFrom = r9.getEnterFrom()) == null) {
                            enterFrom = "";
                        }
                        linkedHashMap.put("poi_detail_enter_from", enterFrom);
                        linkedHashMap.putAll(((ILocationService) ServiceManager.get().getService(ILocationService.class)).LIZ());
                        09hP.LIZ(collectInfo, linkedHashMap);
                        0CRS.LIZIZ("click_share_poi_button", linkedHashMap, new 0DyJ(PageFinder.via(09hP.LJIIJJI(poiDetailShareAssem))));
                        if (!03Sk.LL.LJIIIIZZ()) {
                            Fragment fragmentLJI = 04tK.LJI(this.LLJJIJIL);
                            final PoiDetailShareAssem poiDetailShareAssem2 = this.LLJJIJIL;
                            final PoiListApi.PoiDetailResponse poiDetailResponse4 = poiDetailResponse;
                            04su.LIZJ(fragmentLJI, "poi_detail", "", (Bundle) null, new 0PVh() { // from class: X.1116
                                /* JADX WARN: Removed duplicated region for block: B:19:0x0056  */
                                /*
                                    Code decompiled incorrectly, please refer to instructions dump.
                                    To view partially-correct add '--show-bad-code' argument
                                */
                                public final void LIZ() throws org.json.JSONException {
                                    /*
                                        r7 = this;
                                        com.ss.android.ugc.aweme.poi.detail.basicinfo.header.share.PoiDetailShareAssem r0 = r1
                                        X.02LM r6 = X.04tK.LIZ(r0)
                                        if (r6 == 0) goto L55
                                        com.ss.android.ugc.aweme.poi.detail.basicinfo.header.share.PoiDetailShareAssem r5 = r1
                                        com.ss.android.ugc.aweme.poi.detail.container.PoiListApi$PoiDetailResponse r4 = r2
                                        r5.getClass()
                                        X.11KI r0 = X.C11UQ.LIZ(r5)
                                        if (r0 == 0) goto L56
                                        X.11bs r0 = r0.NW2()
                                        if (r0 == 0) goto L56
                                        java.util.ArrayList r3 = new java.util.ArrayList
                                        r3.<init>()
                                        java.util.Map<java.lang.String, X.11bt> r0 = r0.LIZ
                                        java.util.LinkedHashMap r0 = (java.util.LinkedHashMap) r0
                                        java.util.Set r0 = r0.entrySet()
                                        java.util.Iterator r2 = r0.iterator()
                                    L2c:
                                        boolean r0 = r2.hasNext()
                                        if (r0 == 0) goto L44
                                        java.lang.Object r0 = r2.next()
                                        java.util.Map$Entry r0 = (java.util.Map.Entry) r0
                                        java.lang.Object r1 = r0.getValue()
                                        boolean r0 = r1 instanceof X.AnonymousClass1117
                                        if (r0 == 0) goto L2c
                                        r3.add(r1)
                                        goto L2c
                                    L44:
                                        java.lang.Object r0 = X.03SI.LJJLIIIIJ(r3)
                                        X.11bt r0 = (X.InterfaceC1275511bt) r0
                                        X.1117 r0 = (X.AnonymousClass1117) r0
                                        if (r0 == 0) goto L56
                                        com.ss.android.ugc.aweme.poi.detail.videolist.model.PoiDetailVideoListModel r0 = r0.LIZ()
                                    L52:
                                        r5.et(r6, r4, r0)
                                    L55:
                                        return
                                    L56:
                                        r0 = 0
                                        goto L52
                                    */
                                    throw new UnsupportedOperationException("Method not decompiled: X.AnonymousClass1116.LIZ():void");
                                }

                                public final void LIZIZ() {
                                }
                            });
                            return;
                        }
                        Activity activityLIZ = 04tK.LIZ(this.LLJJIJIL);
                        if (activityLIZ != null) {
                            PoiDetailShareAssem poiDetailShareAssem3 = this.LLJJIJIL;
                            PoiListApi.PoiDetailResponse poiDetailResponse5 = poiDetailResponse;
                            poiDetailShareAssem3.getClass();
                            PoiDetailShareAssem poiDetailShareAssem4 = this.LLJJIJIL;
                            poiDetailShareAssem4.getClass();
                            C11KI c11kiLIZ3 = C11UQ.LIZ(poiDetailShareAssem4);
                            if (c11kiLIZ3 != null && (c1275411bsNW23 = c11kiLIZ3.NW2()) != null) {
                                ArrayList arrayList3 = new ArrayList();
                                Iterator it4 = ((LinkedHashMap) c1275411bsNW23.LIZ).entrySet().iterator();
                                while (it4.hasNext()) {
                                    Object value3 = ((Map.Entry) it4.next()).getValue();
                                    if (value3 instanceof AnonymousClass1117) {
                                        arrayList3.add(value3);
                                    }
                                }
                                AnonymousClass1117 anonymousClass11173 = (AnonymousClass1117) ((InterfaceC1275511bt) 03SI.LJJLIIIIJ(arrayList3));
                                if (anonymousClass11173 != null) {
                                    poiDetailVideoListModelLIZ3 = anonymousClass11173.LIZ();
                                }
                            }
                            poiDetailShareAssem3.et(activityLIZ, poiDetailResponse5, poiDetailVideoListModelLIZ3);
                        }
                    }
                }
            }, view3);
        }
    }

    public final C112B bt() {
        return (C112B) this.LLJJIJIL.getValue();
    }

    public void ct() {
    }

    public final void et(Activity activity, PoiListApi.PoiDetailResponse poiDetailResponse, PoiDetailVideoListModel poiDetailVideoListModel) throws JSONException {
        String fromGroupId;
        String string;
        String poiCityCode;
        String poiRegionCode;
        String poiInfoSource;
        Object poiCityCode2;
        Object poiRegionCode2;
        String enterFrom;
        String enterMethod;
        04Oa r1;
        String str;
        Object objOpt;
        String collectInfo;
        Unit unit;
        Bundle bundle = new Bundle();
        PoiListApi.PoiDetailResponse poiDetailResponse2 = this.LLJJJ;
        if (poiDetailResponse2 != null && (collectInfo = poiDetailResponse2.getCollectInfo()) != null) {
            try {
                JSONObject jSONObject = new JSONObject(collectInfo);
                Iterator<String> itKeys = jSONObject.keys();
                while (itKeys.hasNext()) {
                    String next = itKeys.next();
                    if (03Tx.LIZ(next)) {
                        00fM.LJJIL(next, jSONObject.get(next).toString(), bundle);
                    }
                }
                unit = Unit.LIZ;
                030D.constructor-impl(unit);
            } catch (Throwable th) {
                unit = new 030F(th);
                030D.constructor-impl(unit);
            }
            030D.box-impl(unit);
        }
        0Fak r2 = bt().LLJJIJIL;
        if (r2 == null || (fromGroupId = r2.getFromGroupId()) == null) {
            fromGroupId = "";
        }
        00fM.LJJIL("from_group_id", fromGroupId, bundle);
        00fM.LJJIL("poi_detail_type", poiDetailResponse.poiTypeName(), bundle);
        00fM.LJJIL("is_claimed", poiDetailResponse.isClaimedForMob(), bundle);
        00fM.LJJIL("type_level", poiDetailResponse.getTypeLevel(), bundle);
        00fM.LJJIJL(bundle, "init_location", poiDetailResponse.getPoiLocation());
        00fM.LJJIL("page_model", "detail", bundle);
        Uri.Builder builderAppendQueryParameter = UriProtector.parse(PoiWebViewGneSettings.LIZIZ()).buildUpon().appendQueryParameter("entrance", "poi_detail").appendQueryParameter("enter_method", "share_poi_panel");
        String str2 = bt().LLJJIJIIJIL;
        if (str2 == null) {
            str2 = "";
        }
        Uri.Builder builderAppendQueryParameter2 = builderAppendQueryParameter.appendQueryParameter("poi_id", str2).appendQueryParameter("collect_info", poiDetailResponse.getCollectInfo());
        ReportInfo reportInfo = poiDetailResponse.getReportInfo();
        if (reportInfo != null && (str = reportInfo.params) != null) {
            JSONObject jSONObject2 = new JSONObject(str);
            Iterator<String> itKeys2 = jSONObject2.keys();
            while (itKeys2.hasNext()) {
                String next2 = itKeys2.next();
                if (03Tx.LIZ(next2) && (objOpt = jSONObject2.opt(next2)) != null) {
                    builderAppendQueryParameter2.appendQueryParameter(next2, objOpt.toString());
                }
            }
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(PoiWebViewGneSettings.LIZ());
        sbLIZ.append("&url=");
        sbLIZ.append(Uri.encode(builderAppendQueryParameter2.toString()));
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        if (03Tx.LIZ(poiDetailResponse.getHelpCenterUrl())) {
            string = UriProtector.parse(poiDetailResponse.getHelpCenterUrl()).buildUpon().appendQueryParameter("enter_method", "share_poi_panel").toString();
        } else {
            Boolean showHelpCenter = poiDetailResponse.getShowHelpCenter();
            Boolean bool = Boolean.TRUE;
            if (Intrinsics.LJI(showHelpCenter, bool)) {
                Uri.Builder builderAppendQueryParameter3 = UriProtector.parse("aweme://roma_redirect/?spark_page=ttls_feedback").buildUpon().appendQueryParameter("entrance", "poi_detail").appendQueryParameter("enter_from", "poi_detail").appendQueryParameter("enter_method", "share_poi_panel");
                String str3 = bt().LLJJIJIIJIL;
                if (str3 == null) {
                    str3 = "";
                }
                string = builderAppendQueryParameter3.appendQueryParameter("poi_id", str3).appendQueryParameter("collect_info", poiDetailResponse.getCollectInfo()).appendQueryParameter("biz_line", Intrinsics.LJI(poiDetailResponse.isSemiClosedLoopHotel(), bool) ? "2" : "1").toString();
            } else {
                string = null;
            }
        }
        InterfaceC11787113h interfaceC11787113h = (InterfaceC11787113h) 0Kz7.LJI(this, 02zz.LIZ(InterfaceC11787113h.class), (String) null);
        0Rvn r13 = interfaceC11787113h != null ? interfaceC11787113h.tE() : null;
        ShareService shareService = 06DR.LIZ;
        List listLIZJ = C1324511jn.LIZJ(C11UQ.LIZ(this), poiDetailVideoListModel != null ? poiDetailVideoListModel.LIZ() : null);
        String str4 = bt().LL;
        if (str4 == null) {
            str4 = "";
        }
        String str5 = bt().LLJJIJIIJIL;
        if (str5 == null) {
            str5 = "";
        }
        String name = poiDetailResponse.getName();
        if (name == null) {
            name = "";
        }
        Long realFavoriteCnt = poiDetailResponse.getRealFavoriteCnt();
        long jLongValue = realFavoriteCnt != null ? realFavoriteCnt.longValue() : 0L;
        0Fak r22 = bt().LLJJIJIL;
        if (r22 == null || (poiCityCode = r22.getPoiCityCode()) == null) {
            poiCityCode = "";
        }
        0Fak r23 = bt().LLJJIJIL;
        if (r23 == null || (poiRegionCode = r23.getPoiRegionCode()) == null) {
            poiRegionCode = "";
        }
        0Fak r24 = bt().LLJJIJIL;
        if (r24 == null || (poiInfoSource = r24.getPoiInfoSource()) == null) {
            poiInfoSource = "";
        }
        boolean zLIZIZ = 0FcI.LIZIZ(activity);
        String str6 = bt().LLJJIJI;
        if (str6 == null) {
            str6 = "";
        }
        View view = this.LLJJJIL;
        JSONObject jSONObject3 = new JSONObject();
        0Fak r25 = bt().LLJJIJIL;
        if (r25 == null || (poiCityCode2 = r25.getPoiCityCode()) == null) {
            poiCityCode2 = "";
        }
        jSONObject3.put("poi_city", poiCityCode2);
        0Fak r26 = bt().LLJJIJIL;
        if (r26 == null || (poiRegionCode2 = r26.getPoiRegionCode()) == null) {
            poiRegionCode2 = "";
        }
        jSONObject3.put("poi_region_code", poiRegionCode2);
        jSONObject3.put("type_level", poiDetailResponse.getTypeLevel());
        PoiLocation poiLocation = poiDetailResponse.getPoiLocation();
        jSONObject3.put("init_location", poiLocation != null ? 0Ami.LJ(poiLocation) : null);
        String strI3 = 00fM.I3(jSONObject3);
        Boolean editPoiStatus = poiDetailResponse.getEditPoiStatus();
        Boolean boolIsBaAccount = poiDetailResponse.isBaAccount();
        Boolean claimStoreStatus = poiDetailResponse.getClaimStoreStatus();
        ReportInfo reportInfo2 = poiDetailResponse.getReportInfo();
        Boolean bool2 = reportInfo2 != null ? reportInfo2.needShow : null;
        ShareInfo shareInfo = poiDetailResponse.getShareInfo();
        String collectInfo2 = poiDetailResponse.getCollectInfo();
        if (r13 == null || (enterFrom = r13.getEnterFrom()) == null) {
            enterFrom = bt().LLJJIJI;
        }
        if (r13 == null || (enterMethod = r13.getEnterMethod()) == null) {
            enterMethod = bt().LL;
        }
        String strLIZIZ2 = Us().LIZIZ();
        if (strLIZIZ2 == null) {
            strLIZIZ2 = Us().LJIIIZ();
        }
        String strLIZLLL = Us().LIZLLL();
        String strLJ = Us().LJ();
        String pageId = BtmSDK.INSTANCE.getPageId(PageFinder.via(this.LLJJJIL));
        View view2 = this.LLJJJIL;
        shareService.LJIIJJI(activity, new 1MuP("poi_detail", str4, str5, name, jLongValue, poiCityCode, poiRegionCode, poiInfoSource, zLIZIZ ? 1 : 0, str6, view, enterFrom, enterMethod, strLIZIZ2, strLIZLLL, strLJ, pageId, AnonymousClass1125.LJFF((view2 == null || (r1 = 09R7.LIZ(view2)) == null) ? null : AnonymousClass1105.LIZ(r1)), strI3, bundle, editPoiStatus, boolIsBaAccount, claimStoreStatus, string, shareInfo, collectInfo2, bool2, strLIZIZ, listLIZJ));
    }

    @Override // com.ss.android.ugc.aweme.slash.component.BaseSlashContentAssemComponent
    public final void onDestroy() {
        super.onDestroy();
        Fragment fragmentLJI = 04tK.LJI(this);
        if (fragmentLJI != null) {
            04aU.LJFF(fragmentLJI, (String) null);
        }
    }

    @Override // com.ss.android.ugc.aweme.poi.detail.container.slash.component.PoiDetailBaseUiContentComponent, com.ss.android.ugc.aweme.slash.component.BaseSlashContentAssemComponent
    public final void onViewCreated(View view) {
        super.onViewCreated(view);
        this.LLJJJIL = view;
    }
}
