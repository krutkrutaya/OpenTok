package com.ss.android.ugc.aweme.poi.reviews;

import X.02LM;
import X.02nn;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.030D;
import X.030F;
import X.039j;
import X.03C7;
import X.03SI;
import X.03Tx;
import X.03cw;
import X.04Ae;
import X.04TG;
import X.04aU;
import X.04mh;
import X.04mk;
import X.04o0;
import X.04qa;
import X.0575;
import X.057R;
import X.057X;
import X.057b;
import X.057l;
import X.057t;
import X.058C;
import X.05L2;
import X.05dl;
import X.05w0;
import X.06nX;
import X.06ow;
import X.06oz;
import X.06vo;
import X.06vt;
import X.09hP;
import X.0AqW;
import X.0CRS;
import X.0DyJ;
import X.0Fgz;
import X.0JdD;
import X.0Kdt;
import X.0QGJ;
import X.0Rw8;
import X.1AVD;
import X.AnonymousClass1125;
import X.AnonymousClass1126;
import X.C110M;
import X.C1169410zs;
import X.C11M7;
import X.C11OF;
import X.C1225411Lg;
import X.C1232211Nw;
import X.C82130YuT;
import Y.AfS137S0100000_28_I1;
import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.router.arg.RouteArgExtension;
import com.ss.android.ugc.aweme.poi.BasePage;
import com.ss.android.ugc.aweme.poi.detail.container.model.PoiCommonMobParams;
import com.ss.android.ugc.aweme.poi.detail.container.model.PoiModuleMobCommonParams;
import com.ss.android.ugc.aweme.poi.detail.container.model.PoiPageMobCommonParams;
import com.ss.android.ugc.aweme.poi.reviews.landing.viewmodel.PoiReviewsLandingViewModel;
import com.ss.android.ugc.aweme.poi.reviews.model.PoiReviewsMobParams;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS158S0000000_28_I1;
import kotlin.jvm.internal.AFwS210S0000000_28_I1;
import kotlin.jvm.internal.AwS17S1210000_28_I1;
import kotlin.jvm.internal.AwS549S0100000_28_I1;
import kotlin.jvm.internal.Intrinsics;
import org.greenrobot.eventbus.ThreadMode;
import ttpobfuscated.v1;

@1AVD
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiReviewListFragment extends BasePage {
    public static final /* synthetic */ 02zm<Object>[] LLLIILIL;
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjUjIGEhHELIOSLTMlLDggZhUjIB02PiwpPgM6OzEKOy40JSAiPQ==";
    public final 02zH LLJJJJJIL = RouteArgExtension.INSTANCE.requiredArg(this, AFwS158S0000000_28_I1.get$arr$(353), "poi_id", String.class);
    public final 02zH LLJJJJLIIL = RouteArgExtension.INSTANCE.requiredArg(this, AFwS158S0000000_28_I1.get$arr$(343), "enter_from", String.class);
    public final 02zH LLJJL = RouteArgExtension.INSTANCE.requiredArg(this, AFwS158S0000000_28_I1.get$arr$(344), "enter_method", String.class);
    public final 02zH LLJJLIIIJLLLLLLLZ = RouteArgExtension.INSTANCE.requiredArg(this, AFwS158S0000000_28_I1.get$arr$(346), "initial_poi_enter_from", String.class);
    public final 02zH LLJL = RouteArgExtension.INSTANCE.requiredArg(this, AFwS158S0000000_28_I1.get$arr$(347), "initial_poi_enter_method", String.class);
    public final 02zH LLJLIL = RouteArgExtension.INSTANCE.requiredArg(this, AFwS158S0000000_28_I1.get$arr$(348), "initial_poi_from_group_id", String.class);
    public final 02zH LLJLILLLLZIIL = RouteArgExtension.INSTANCE.requiredArg(this, AFwS158S0000000_28_I1.get$arr$(349), "initial_poi_id", String.class);
    public final 02zH LLJLL = RouteArgExtension.INSTANCE.requiredArg(this, AFwS158S0000000_28_I1.get$arr$(351), "poi_detail_enter_from", String.class);
    public final 02zH LLJLLIL = RouteArgExtension.INSTANCE.requiredArg(this, AFwS158S0000000_28_I1.get$arr$(352), "poi_detail_enter_method", String.class);
    public final 02zH LLJLLL = RouteArgExtension.INSTANCE.requiredArg(this, AFwS158S0000000_28_I1.get$arr$(354), "poi_reviews_mob_params", PoiReviewsMobParams.class);
    public final 02zH LLJZ = RouteArgExtension.INSTANCE.optionalArg(this, AFwS210S0000000_28_I1.get$arr$(262), "source_btm_token", String.class);
    public final 02zH LLJZIJLIL = RouteArgExtension.INSTANCE.optionalArg(this, AFwS210S0000000_28_I1.get$arr$(260), "pin_review_ids", List.class);
    public final 02zH LLL = RouteArgExtension.INSTANCE.optionalArg(this, AFwS210S0000000_28_I1.get$arr$(258), "highlight_review_ids", List.class);
    public final 02zH LLLF = RouteArgExtension.INSTANCE.requiredArg(this, AFwS158S0000000_28_I1.get$arr$(345), "from_group_id", String.class);
    public final 02zH LLLFF = RouteArgExtension.INSTANCE.requiredArg(this, AFwS158S0000000_28_I1.get$arr$(355), "from_review_id", String.class);
    public final 02zH LLLFFI = RouteArgExtension.INSTANCE.requiredArg(this, AFwS158S0000000_28_I1.get$arr$(356), "tag_id", String.class);
    public final 02zH LLLFZ = RouteArgExtension.INSTANCE.requiredArg(this, AFwS158S0000000_28_I1.get$arr$(350), "log_extra", String.class);
    public final 02zH LLLI = RouteArgExtension.INSTANCE.optionalArg(this, AFwS210S0000000_28_I1.get$arr$(261), "poi_common_mob_params", PoiCommonMobParams.class);
    public final AssemVMLazy LLLII;
    public C1169410zs LLLIIII;
    public boolean LLLIIIIL;
    public long LLLIIIL;
    public long LLLIIL;

    static {
        02zt r4 = new 02zt(PoiReviewListFragment.class, "globalVM", "getGlobalVM()Lcom/ss/android/ugc/aweme/poi/reviews/landing/viewmodel/PoiReviewsLandingViewModel;", 0);
        02zz.LIZ.getClass();
        LLLIILIL = new 02zm[]{r4};
    }

    public PoiReviewListFragment() {
        AssemVMLazy assemVMLazy;
        05L2 r14 = 058C.LIZ;
        039j r1 = 02zz.LIZ(PoiReviewsLandingViewModel.class);
        057b r4 = new 057b(r1);
        0575 r9 = new 0575();
        Function0 function0LIZ = 057t.LIZ(this);
        if (Intrinsics.LJI(r14, 057R.LIZ)) {
            assemVMLazy = new AssemVMLazy(057X.LJIIL(this, r1), r4, new 057l(), new 06nX(this, true), new 06vo(this, true), function0LIZ, r9, new 06ow(this, true), new 06oz(this, true), new 06vt(this, true));
        } else if (r14 instanceof 05L2) {
            assemVMLazy = 0JdD.LIZ(this, r14, 057X.LJIIL(this, r1), r4, function0LIZ, r9, (Function0) null, (Function0) null, (Function0) null);
        } else {
            if (!Intrinsics.LJI(r14, r14)) {
                throw new IllegalArgumentException("Do not support this scope here.");
            }
            assemVMLazy = new AssemVMLazy(057X.LJIIL(this, r1), r4, new 057l(), 057X.LJIIIZ(this), 057X.LJIIJJI(this), function0LIZ, r9, new 06ow(this, false), new 06oz(this, false), new 06vt(this, false));
        }
        this.LLLII = assemVMLazy;
    }

    @Override // com.ss.android.ugc.aweme.poi.BasePage
    public final String RY() {
        return "poi_review";
    }

    public final PoiReviewsLandingViewModel SY() {
        AssemVMLazy assemVMLazy = this.LLLII;
        02zm<Object>[] r0 = LLLIILIL;
        return (PoiReviewsLandingViewModel) assemVMLazy.LIZ();
    }

    public final String getPoiId() {
        return (String) this.LLJJJJJIL.getValue();
    }

    @Override // com.ss.android.ugc.aweme.poi.BasePage
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        0Rw8.LIZ(this, "poi_reviews_main", (String) null, false, (String) null, (View) null);
        0Rw8.LJ(this, new AwS549S0100000_28_I1(this, v1.a));
        MY(AFwS210S0000000_28_I1.get$arr$(259));
        C1169410zs c1169410zs = new C1169410zs(getLifecycle(), null, false, new 0DyJ(PageFinder.via(this)));
        this.LLLIIII = c1169410zs;
        c1169410zs.LIZIZ(bundle);
        0Kdt.LJIIIIZZ(this, "a4257.b9159", (String) this.LLJZ.getValue());
        05dl.LIZJ(this);
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        Context context = getContext();
        View viewLIZIZ = context == null ? null : C1232211Nw.LIZIZ(context, 2131564569, viewGroup);
        if (!(viewLIZIZ instanceof View)) {
            viewLIZIZ = null;
        }
        if (viewLIZIZ != null) {
            try {
                ViewTreeLifecycleOwner.set(viewLIZIZ, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewLIZIZ, this);
                viewLIZIZ.setTag(2131402369, this);
                02LM activity = getActivity();
                05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                return viewLIZIZ;
            }
        }
        030D.constructor-impl(Unit.LIZ);
        return viewLIZIZ;
    }

    public final void onDestroy() {
        String str;
        super.onDestroy();
        if (SY().LLLIIIIL && (str = SY().LLLII) != null) {
            SY().Ma3(04aU.LJFF(this, (String) null), str);
        }
        C1169410zs c1169410zs = this.LLLIIII;
        if (c1169410zs != null) {
            c1169410zs.LIZJ(getContext(), this, false);
        }
        05dl.LIZLLL(this);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onPause() {
        super/*androidx.fragment.app.Fragment*/.onPause();
        if (this.LLLIIIIL) {
            return;
        }
        this.LLLIIL += System.currentTimeMillis() - this.LLLIIIL;
        SY().LLLFZ += System.currentTimeMillis() - SY().LLLI;
        C1169410zs c1169410zs = this.LLLIIII;
        if (c1169410zs != null) {
            c1169410zs.LIZLLL();
        }
        String str = (String) this.LLJLILLLLZIIL.getValue();
        String str2 = (String) this.LLJJLIIIJLLLLLLLZ.getValue();
        String str3 = (String) this.LLJL.getValue();
        String str4 = (String) this.LLJLL.getValue();
        String str5 = (String) this.LLJLLIL.getValue();
        Object value = this.LLJJJJLIIL.getValue();
        Object value2 = this.LLJJL.getValue();
        String poiId = getPoiId();
        String str6 = SY().LLJLL;
        if (str6 == null) {
            str6 = "";
        }
        int iLIZJ = 0QGJ.LIZJ(SY().LLJLLIL);
        String str7 = ((PoiReviewsMobParams) this.LLJLLL.getValue()).groupId;
        Object value3 = this.LLLF.getValue();
        List list = (List) this.LLJZIJLIL.getValue();
        String strLJJLIIIIJ = list != null ? 03SI.LJJLIIIIJ(list) : null;
        long j = this.LLLIIL;
        String str8 = (String) this.LLLFZ.getValue();
        String str9 = SY().LLLII;
        PageFinder pageFinderVia = PageFinder.via(this);
        03cw r15 = 04aU.LJFF(this, (String) null);
        Map mapLIZ = C82130YuT.LIZ(null);
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        AnonymousClass1126.LIZ(linkedHashMap, r15);
        linkedHashMap.putAll(mapLIZ);
        09hP.LJFF(str8, linkedHashMap);
        09hP.LJJIFFI("initial_poi_id", str, linkedHashMap);
        09hP.LJJIFFI("initial_poi_enter_from", str2, linkedHashMap);
        09hP.LJJIFFI("initial_poi_enter_method", str3, linkedHashMap);
        09hP.LJJIFFI("poi_detail_enter_method", str5, linkedHashMap);
        09hP.LJJIFFI("poi_detail_enter_from", str4, linkedHashMap);
        linkedHashMap.put("enter_from", value);
        linkedHashMap.put("enter_method", value2);
        linkedHashMap.put("poi_id", poiId);
        09hP.LIZ(str6, linkedHashMap);
        linkedHashMap.put("review_cnt", String.valueOf(iLIZJ));
        linkedHashMap.put("page_model", "detail");
        if (value3 == null) {
            value3 = "";
        }
        linkedHashMap.put("from_group_id", value3);
        linkedHashMap.put("from_review_id", strLJJLIIIIJ != null ? strLJJLIIIIJ : "");
        09hP.LJJIFFI("group_id", str7, linkedHashMap);
        linkedHashMap.put("duration", String.valueOf(j));
        09hP.LJJIFFI("tab_name", str9, linkedHashMap);
        0CRS.LIZIZ("poi_reviews_stay_time", linkedHashMap, new 0DyJ(pageFinderVia));
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void onPoiReviewPauseEvent(C11M7 c11m7) {
        this.LLLIIIIL = c11m7.LIZ;
    }

    public final void onResume() {
        super/*androidx.fragment.app.Fragment*/.onResume();
        if (!this.LLLIIIIL) {
            this.LLLIIIL = System.currentTimeMillis();
            SY().LLLI = System.currentTimeMillis();
            C1169410zs c1169410zs = this.LLLIIII;
            if (c1169410zs != null) {
                c1169410zs.LJ();
            }
        }
        this.LLLIIIIL = false;
    }

    public final void onSaveInstanceState(Bundle bundle) {
        super.onSaveInstanceState(bundle);
        C1169410zs c1169410zs = this.LLLIIII;
        if (c1169410zs != null) {
            bundle.putLong("play_time_in_current_page", c1169410zs.LIZLLL);
        }
    }

    public final void onViewCreated(View view, Bundle bundle) {
        Context context;
        02LM r0;
        super.onViewCreated(view, bundle);
        PoiCommonMobParams poiCommonMobParams = (PoiCommonMobParams) this.LLLI.getValue();
        if (poiCommonMobParams != null && (context = getContext()) != null && (r0 = 04Ae.LIZIZ(context)) != null) {
            04mh.LIZIZ(04aU.LJI(r0, (String) null), new PoiCommonMobParams(poiCommonMobParams.getPoiGeneralCommonParams(), new PoiPageMobCommonParams((String) this.LLJJJJLIIL.getValue(), null, "poi_secondary_reviews_page", null), new PoiModuleMobCommonParams(null, "poi_secondary_reviews_page", null), "PoiCommonMobParams"), PoiCommonMobParams.class, "source_default_key");
        }
        04mk r1 = 04mh.LIZJ(04aU.LJFF(this, (String) null), "source_default_key", PoiCommonMobParams.class, (0AqW) null);
        if (r1 != null) {
            r1.LIZIZ(new C110M(this));
        }
        C1169410zs c1169410zs = this.LLLIIII;
        if (c1169410zs != null) {
            c1169410zs.LJFF = AnonymousClass1125.LJ(04aU.LJFF(this, (String) null));
        }
        SY().LL = getPoiId();
        SY().LLJJIJI = (String) this.LLJJJJLIIL.getValue();
        SY().LLJJIJIIJIL = (String) this.LLJJL.getValue();
        SY().LLJJJJ = (String) this.LLJLILLLLZIIL.getValue();
        SY().LLJJIJIL = (String) this.LLJJLIIIJLLLLLLLZ.getValue();
        SY().LLJJJ = (String) this.LLJL.getValue();
        SY().LLJJJIL = (String) this.LLJLIL.getValue();
        SY().LLJJJJLIIL = (String) this.LLJLLIL.getValue();
        SY().LLJJJJJIL = (String) this.LLJLL.getValue();
        SY().LLJJL = (String) this.LLLF.getValue();
        SY().LLJJLIIIJLLLLLLLZ = (List) this.LLJZIJLIL.getValue();
        SY().LLJL = (List) this.LLL.getValue();
        SY();
        this.LLLFF.getValue();
        PoiReviewsLandingViewModel poiReviewsLandingViewModelSY = SY();
        String str = 03Tx.LIZ((String) this.LLLFFI.getValue()) ? (String) this.LLLFFI.getValue() : "0";
        poiReviewsLandingViewModelSY.LLJLIL = str;
        if (03Tx.LIZ(str)) {
            str.toString();
            poiReviewsLandingViewModelSY.LLJZ = Collections.singletonList(str);
        }
        SY().LLJLLL = (String) this.LLLFZ.getValue();
        SY().LLLIIII = PageFinder.via(this);
        SY().LLJLILLLLZIIL = ((PoiReviewsMobParams) this.LLJLLL.getValue()).groupId;
        PoiReviewsLandingViewModel.Ka3(SY(), getPoiId());
        PoiReviewsLandingViewModel poiReviewsLandingViewModelSY2 = SY();
        String poiId = getPoiId();
        boolean zLIZ = C1225411Lg.LIZ();
        PoiReviewsApi.LIZ.getClass();
        0Fgz.LIZ(C11OF.LIZ().getPoiReviewUserStatistic(poiId, zLIZ)).LJLI(new AfS137S0100000_28_I1(poiReviewsLandingViewModelSY2, 22), new 03C7() { // from class: X.0YJC
            public final void accept(Object obj) {
                02xm.LIZ("PoiReviewsLandingViewModel@ad2c.fetchReviewStatistics$2");
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("fetchStatics - ");
                sbLIZ.append(obj);
                02y4.LIZIZ(sbLIZ);
                02xm.LIZIZ("PoiReviewsLandingViewModel@ad2c.fetchReviewStatistics$2");
            }
        });
        PoiReviewsLandingViewModel poiReviewsLandingViewModelSY3 = SY();
        poiReviewsLandingViewModelSY3.withState(new AwS17S1210000_28_I1(false, poiReviewsLandingViewModelSY3, getPoiId(), 04aU.LJFF(this, (String) null), 3));
        04o0.LIZ(this, false, (04qa) null, new AwS549S0100000_28_I1(this, 401), 3);
    }
}
