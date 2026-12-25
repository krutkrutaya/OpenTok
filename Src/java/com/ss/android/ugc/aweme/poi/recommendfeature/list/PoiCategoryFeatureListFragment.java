package com.ss.android.ugc.aweme.poi.recommendfeature.list;

import X.02LM;
import X.02yg;
import X.02zF;
import X.02zH;
import X.02zz;
import X.039i;
import X.03cw;
import X.04Ae;
import X.04Ct;
import X.04aU;
import X.04bg;
import X.04mh;
import X.04mk;
import X.05hE;
import X.05hI;
import X.0AqW;
import X.0EfF;
import X.0Fak;
import X.0Kdt;
import X.0PLR;
import X.0PZ0;
import X.0Rvn;
import X.0pwr;
import X.1AVD;
import X.C0NJB;
import X.C110C;
import X.C111S;
import X.C111U;
import X.C112J;
import X.C112S;
import X.C1169610zu;
import X.C11708110g;
import X.C11748111u;
import X.C11749111v;
import X.C11750111w;
import X.C11765112l;
import X.C11779112z;
import X.C11IX;
import X.C11TV;
import X.C1221511Jt;
import X.C1239511Qr;
import X.C1248111Tz;
import X.C1302911gJ;
import X.C1453612Ba;
import X.EnumC1319411iy;
import X.EnumC1326411k6;
import X.InterfaceC1249911Ur;
import X.InterfaceC1327911kL;
import android.content.Context;
import android.os.Bundle;
import android.view.View;
import com.bytedance.assem.arch.core.UIAssem;
import com.bytedance.router.arg.RouteArgExtension;
import com.ss.android.ugc.aweme.poi.detail.container.PoiListApi;
import com.ss.android.ugc.aweme.poi.detail.container.model.PoiCommonMobParams;
import com.ss.android.ugc.aweme.poi.detail.container.model.PoiModuleMobCommonParams;
import com.ss.android.ugc.aweme.poi.detail.container.model.PoiPageMobCommonParams;
import com.ss.android.ugc.aweme.poi.recommendfeature.list.api.PoiCategoryFeatureListApi;
import com.ss.android.ugc.aweme.poi.recommendfeature.list.component.PoiCategoryFeatureLoadingAssem;
import com.ss.android.ugc.aweme.slash.data.SlashApiResponse;
import com.ss.android.ugc.aweme.slash.data.SlashPage;
import com.ss.android.ugc.aweme.slash.data.SlashRequestParam;
import com.ss.android.ugc.aweme.slash.page.SlashFragment;
import java.util.Collections;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.internal.AFwS158S0000000_28_I1;
import kotlin.jvm.internal.AFwS210S0000000_28_I1;
import kotlin.jvm.internal.AwS518S0100000_28_I1;
import org.json.JSONException;
import org.json.JSONObject;

@1AVD
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiCategoryFeatureListFragment extends SlashFragment<C11749111v> {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjUjIGEhLSYjJCI2JiEqLCHELIOS4nPTcpZyM6OzFiGSA6CyQ4LCg8OjwKLC4nPTcpBSYgPAM+KCg+LSs4";
    public final 02zH d = RouteArgExtension.INSTANCE.requiredArg(this, AFwS158S0000000_28_I1.get$arr$(338), "poi_id", String.class);
    public final 02zH e = RouteArgExtension.INSTANCE.optionalArg(this, AFwS210S0000000_28_I1.get$arr$(257), "poi_session_id", String.class);
    public final 02zH f = RouteArgExtension.INSTANCE.optionalArg(this, AFwS210S0000000_28_I1.get$arr$(250), "data_version", String.class);
    public final 02zH g = RouteArgExtension.INSTANCE.optionalArg(this, AFwS210S0000000_28_I1.get$arr$(251), "is_collected", String.class);
    public final 02zH h = RouteArgExtension.INSTANCE.optionalArg(this, AFwS210S0000000_28_I1.get$arr$(256), "poi_detail_response", PoiListApi.PoiDetailResponse.class);
    public final 02zH i = RouteArgExtension.INSTANCE.optionalArg(this, AFwS210S0000000_28_I1.get$arr$(255), "poi_detail_params", 0Rvn.class);
    public final 02zH j = RouteArgExtension.INSTANCE.optionalArg(this, AFwS210S0000000_28_I1.get$arr$(253), "poi_anchor_data", 0Fak.class);
    public final 02zH k = RouteArgExtension.INSTANCE.optionalArg(this, AFwS210S0000000_28_I1.get$arr$(254), "poi_anchor_mob_data", 0EfF.class);
    public final 02zH l = RouteArgExtension.INSTANCE.optionalArg(this, AFwS210S0000000_28_I1.get$arr$(252), "poi_category_feature_mob_params", C11750111w.class);
    public final 02zH m;
    public final 02zH n;
    public final 02zH o;

    public PoiCategoryFeatureListFragment() {
        02yg r2 = 02yg.NONE;
        this.m = 02zF.LIZIZ(r2, new AwS518S0100000_28_I1(this, 935));
        this.n = 02zF.LIZIZ(r2, AFwS158S0000000_28_I1.get$arr$(339));
        this.o = 02zF.LIZIZ(r2, new AwS518S0100000_28_I1(this, 936));
    }

    @Override // com.ss.android.ugc.aweme.slash.page.SlashFragment
    public final C1453612Ba<C11749111v> L00() {
        return new C1453612Ba<>(new C11749111v(q50()));
    }

    @Override // com.ss.android.ugc.aweme.slash.page.SlashFragment
    public final SlashApiResponse O00() {
        return null;
    }

    @Override // com.ss.android.ugc.aweme.slash.page.SlashFragment
    public final 0PLR P00() {
        return new 0PLR() { // from class: X.11PO
            public final 03D3<SlashApiResponse> LIZ(SlashRequestParam slashRequestParam) {
                PoiCategoryFeatureListApi.LIZ.getClass();
                PoiCategoryFeatureListApi poiCategoryFeatureListApiLIZ = C11PP.LIZ();
                String str = slashRequestParam.scene;
                String str2 = slashRequestParam.serviceType;
                Object obj = slashRequestParam.slashParam;
                return poiCategoryFeatureListApiLIZ.requestPage(str, str2, obj != null ? obj.toString() : null, slashRequestParam.businessQueryParam).LJJJLZIJ(new 03CB() { // from class: X.11PN
                    public final Object apply(Object obj2) {
                        06GO r4 = (06GO) obj2;
                        return new SlashApiResponse((SlashPage) r4.LIZIZ, r4.LIZ.LIZLLL);
                    }
                });
            }
        };
    }

    @Override // com.ss.android.ugc.aweme.slash.page.SlashFragment
    public final 0PLR R00() {
        return new 0PLR() { // from class: X.11PQ
            public static final /* synthetic */ int LIZ = 0;

            public final 03D3<SlashApiResponse> LIZ(SlashRequestParam slashRequestParam) {
                PoiCategoryFeatureListApi.LIZ.getClass();
                PoiCategoryFeatureListApi poiCategoryFeatureListApiLIZ = C11PP.LIZ();
                String str = slashRequestParam.scene;
                String str2 = slashRequestParam.serviceType;
                Object obj = slashRequestParam.slashParam;
                return poiCategoryFeatureListApiLIZ.requestPage(str, str2, obj != null ? obj.toString() : null, slashRequestParam.businessQueryParam).LJJJLZIJ(new 03CB() { // from class: X.11PR
                    public final Object apply(Object obj2) {
                        06GO r4 = (06GO) obj2;
                        return new SlashApiResponse((SlashPage) r4.LIZIZ, r4.LIZ.LIZLLL);
                    }
                });
            }
        };
    }

    @Override // com.ss.android.ugc.aweme.slash.page.SlashFragment
    public final SlashRequestParam S00() throws JSONException {
        C11748111u c11748111uQ50 = q50();
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("is_chunk", false);
        jSONObject.put("is_event", false);
        String str = c11748111uQ50.scene;
        String str2 = c11748111uQ50.serviceType;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("poi_id", c11748111uQ50.poiId);
        linkedHashMap.put("cursor", "0");
        linkedHashMap.put("count", "18");
        linkedHashMap.put("data_version", c11748111uQ50.dataVersion);
        return new SlashRequestParam(str, str2, jSONObject, linkedHashMap, (Object) null, (Object) null);
    }

    @Override // com.ss.android.ugc.aweme.slash.page.SlashFragment
    public final 04bg V20() {
        return 05hI.LIZ(05hE.LIZ, 2131100590, 2131100590, false, 28);
    }

    @Override // com.ss.android.ugc.aweme.slash.page.SlashFragment
    public final Pair<EnumC1319411iy, 039i<? extends UIAssem>> b10(Throwable th, boolean z) {
        return new Pair<>(EnumC1319411iy.COMMON, (Object) null);
    }

    @Override // com.ss.android.ugc.aweme.slash.page.SlashFragment
    public final Pair<EnumC1319411iy, 039i<? extends UIAssem>> c10(C112J c112j, boolean z) {
        List<C1248111Tz> listLJJJJJ;
        return (c112j == null || (listLJJJJJ = c112j.LJJJJJ()) == null || listLJJJJJ.isEmpty()) ? new Pair<>(EnumC1319411iy.COMMON, (Object) null) : super.c10(c112j, false);
    }

    @Override // com.ss.android.ugc.aweme.slash.page.SlashFragment
    public final 039i<? extends UIAssem> c40() {
        return 02zz.LIZ(PoiCategoryFeatureLoadingAssem.class);
    }

    @Override // com.ss.android.ugc.aweme.slash.page.SlashFragment
    public final List<InterfaceC1327911kL> d40() {
        return Collections.singletonList(new C112S());
    }

    @Override // com.ss.android.ugc.aweme.slash.page.SlashFragment
    public final C112J f50(C112J c112j, EnumC1326411k6 enumC1326411k6) {
        return c112j;
    }

    @Override // com.ss.android.ugc.aweme.slash.page.SlashFragment, X.C11KI
    public final InterfaceC1249911Ur go1() {
        return (C1169610zu) this.o.getValue();
    }

    @Override // com.ss.android.ugc.aweme.slash.page.SlashFragment
    public final void onAttach(Context context) {
        super.onAttach(context);
        if (!C11708110g.LIZ()) {
            C1239511Qr.LIZ.LIZ();
            return;
        }
        if (C111S.LIZ) {
            return;
        }
        C111S.LIZ = true;
        new C1302911gJ();
        0PZ0 r2 = new 0PZ0("poi_recommend_feature_navigation_bar");
        C11765112l c11765112l = new C11765112l();
        if (C11TV.LIZJ(c11765112l) == null) {
            C11TV.LIZIZ.put(r2, c11765112l);
        }
        0PZ0 r1 = new 0PZ0("poi_recommend_feature_list");
        C1221511Jt c1221511Jt = new C1221511Jt();
        HashMap<0PZ0, C0NJB> map = C11TV.LIZIZ;
        map.put(r1, c1221511Jt);
        map.put(new 0PZ0("poi_recommend_feature_bottom_bar"), new C11779112z());
        C1302911gJ.LIZ();
    }

    @Override // com.ss.android.ugc.aweme.slash.page.SlashFragment
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        C11750111w c11750111w = q50().mobParams;
        0Kdt.LJIIIIZZ(this, "a4257.b78030", c11750111w != null ? c11750111w.sourceBtmToken : null);
    }

    @Override // com.ss.android.ugc.aweme.slash.page.SlashFragment
    public final void onViewCreated(View view, Bundle bundle) {
        02LM r0;
        Integer numLIZJ;
        super.onViewCreated(view, bundle);
        Context context = getContext();
        if (context != null && (numLIZJ = 04Ct.LIZJ(2131100590, context)) != null) {
            view.setBackgroundColor(numLIZJ.intValue());
        }
        Context context2 = getContext();
        if (context2 != null && (r0 = 04Ae.LIZIZ(context2)) != null) {
            03cw r7 = 04aU.LJI(r0, (String) null);
            C11750111w c11750111w = q50().mobParams;
            PoiPageMobCommonParams poiPageMobCommonParams = new PoiPageMobCommonParams(c11750111w != null ? c11750111w.enterFrom : null, null, "poi_secondary_industry_info_page", null);
            C11750111w c11750111w2 = q50().mobParams;
            04mh.LIZIZ(r7, new PoiCommonMobParams(null, poiPageMobCommonParams, new PoiModuleMobCommonParams(c11750111w2 != null ? c11750111w2.enterFrom : null, "poi_secondary_industry_info_page", null), "PoiCommonMobParams"), PoiCommonMobParams.class, "source_default_key");
        }
        04mk r1 = 04mh.LIZJ(04aU.LJFF(this, (String) null), "source_default_key", PoiCommonMobParams.class, (0AqW) null);
        if (r1 != null) {
            r1.LIZIZ(new C110C(this));
        }
    }

    @Override // com.ss.android.ugc.aweme.slash.page.SlashFragment
    public final C111U p10() {
        return new C11765112l();
    }

    public final C11748111u q50() {
        return (C11748111u) this.m.getValue();
    }

    @Override // X.C11KI
    public final C11IX vY2() {
        return (C11IX) this.n.getValue();
    }

    @Override // com.ss.android.ugc.aweme.slash.page.SlashFragment
    public final boolean y00(C112J c112j) {
        List<C1248111Tz> listLJJJJJ;
        return !(c112j == null || (listLJJJJJ = c112j.LJJJJJ()) == null || listLJJJJJ.isEmpty());
    }

    @Override // com.ss.android.ugc.aweme.slash.page.SlashFragment
    public final SlashRequestParam y30(SlashRequestParam slashRequestParam) {
        LinkedHashMap linkedHashMap = new LinkedHashMap(slashRequestParam.businessQueryParam);
        0pwr.LIZ(linkedHashMap, "poi_id", q50().poiId);
        0pwr.LIZ(linkedHashMap, "data_version", q50().dataVersion);
        return slashRequestParam.copy(slashRequestParam.scene, slashRequestParam.serviceType, slashRequestParam.slashParam, slashRequestParam.businessQueryParam, slashRequestParam.customBusinessQueryParam, linkedHashMap);
    }

    @Override // com.ss.android.ugc.aweme.slash.page.SlashFragment
    public final boolean z40() {
        return true;
    }
}
