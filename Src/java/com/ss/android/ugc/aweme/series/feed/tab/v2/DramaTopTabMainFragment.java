package com.ss.android.ugc.aweme.series.feed.tab.v2;

import X.00KS;
import X.00fM;
import X.01I2;
import X.02LM;
import X.02nn;
import X.02y9;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zr;
import X.02zt;
import X.02zz;
import X.0304;
import X.030D;
import X.030F;
import X.034k;
import X.038Y;
import X.038Z;
import X.038a;
import X.039F;
import X.039X;
import X.03CW;
import X.03D3;
import X.03SI;
import X.03Sb;
import X.03cw;
import X.03do;
import X.03ds;
import X.03dv;
import X.03dy;
import X.03om;
import X.03wg;
import X.047M;
import X.05dl;
import X.05ha;
import X.05hh;
import X.05o5;
import X.05w0;
import X.06BA;
import X.06Cv;
import X.06D5;
import X.06Kn;
import X.06Kz;
import X.06N4;
import X.06jK;
import X.06kp;
import X.06lK;
import X.06mc;
import X.06xE;
import X.07Az;
import X.07Du;
import X.07ej;
import X.07nK;
import X.082t;
import X.08Sg;
import X.08b6;
import X.09Iu;
import X.09Iw;
import X.09Iy;
import X.09JE;
import X.09JQ;
import X.09JU;
import X.09JV;
import X.09JX;
import X.0Cn7;
import X.0V3t;
import X.0ksg;
import X.0kua;
import X.0kv2;
import X.0l9O;
import X.0lJJ;
import X.0lOn;
import X.0lPf;
import X.0lQw;
import X.0lQy;
import X.0lR0;
import X.0lVR;
import X.0lVS;
import X.0lVT;
import X.0lVU;
import X.0lVa;
import X.0lVe;
import X.0lVf;
import X.0lVp;
import X.0lVy;
import X.0lXA;
import X.0lYR;
import X.0lYi;
import X.0lYk;
import X.0lbC;
import X.0mJj;
import X.0mzu;
import X.117V;
import X.12j2;
import X.1SPE;
import X.C04BV;
import X.C04H7;
import X.C04WW;
import X.C055J;
import X.C05AE;
import X.C05GD;
import X.C05GF;
import X.C09iV;
import X.C0AD0;
import X.C152504mY;
import X.C158604nX;
import X.C163204oH;
import X.C264605Bb;
import X.C62330Aln;
import X.EnumC077304aQ;
import X.InterfaceC0059049o;
import X.InterfaceC0061049q;
import X.InterfaceC068904Xu;
import X.InterfaceC072504Ze;
import X.InterfaceC124304i0;
import X.InterfaceC132204jH;
import X.InterfaceC132704jM;
import X.InterfaceC133104jQ;
import android.app.Activity;
import android.content.Context;
import android.os.Bundle;
import android.os.Looper;
import android.util.AttributeSet;
import android.view.ContextThemeWrapper;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.hox.Hox;
import com.bytedance.tiktok.GetNameOptExp;
import com.bytedance.tiktok.homepage.mainfragment.HomeTabAbility;
import com.ss.android.ugc.aweme.base.activity.TopTabAbility;
import com.ss.android.ugc.aweme.base.mainfragment.HomeViewPagerAbility;
import com.ss.android.ugc.aweme.feed.ui.FeedFragment;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.homepage.ui.view.tab.top.ITabTransformer;
import com.ss.android.ugc.aweme.localservice.passthrough.settings.LSPassThroughRecordSizeConfig;
import com.ss.android.ugc.aweme.minidrama.tab.v2.DramaTopTabMainFragmentScope;
import com.ss.android.ugc.aweme.minidrama.tab.v2.ability.IDramaSkylightAbility;
import com.ss.android.ugc.aweme.scope.MainActivityScope;
import com.ss.android.ugc.aweme.series.feed.ISeriesFeedService;
import com.ss.android.ugc.aweme.series.feed.api.MiniDramaReportRequest;
import com.ss.android.ugc.aweme.series.feed.api.PineDramaMidInsertItem;
import com.ss.android.ugc.aweme.series.feed.api.SeriesListApi;
import com.ss.android.ugc.aweme.series.feed.model.SeriesCenterCenterScene;
import com.ss.android.ugc.aweme.series.feed.model.SeriesCenterSceneEnum;
import com.ss.android.ugc.aweme.service.ISeriesCommonETService;
import com.ss.android.ugc.aweme.services.IMainService;
import com.ss.android.ugc.aweme.util.MiniDramaPagePerformanceMonitor;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class DramaTopTabMainFragment extends FeedFragment implements InterfaceC068904Xu, InterfaceC072504Ze, InterfaceC132204jH, C04WW, InterfaceC132704jM, 00KS, InterfaceC133104jQ, InterfaceC124304i0, InterfaceC0061049q, InterfaceC0059049o {
    public static final /* synthetic */ 02zm<Object>[] LLLFFI;
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjYpOyY2O2sqLCHELIOSo3ZjEtK2ElemsIOy4+KREjORsyKggtICEVOiQrJCo9PA==";
    public boolean LLJJL;
    public String LLJJLIIIJLLLLLLLZ;
    public 03CW LLJLILLLLZIIL;
    public volatile HomeViewPagerAbility LLJLL;
    public volatile 09JU LLJLLIL;
    public InterfaceC132704jM LLJLLL;
    public 09Iw LLJZ;
    public 09JU LLJZIJLIL;
    public 03cw LLL;
    public InterfaceC0061049q LLLF;
    public InterfaceC0061049q LLLFF;
    public final 02zH LLJJJIL = 02zF.LIZJ(new 09Iu(this));
    public final 09Iy LLJJJJ = VY();
    public final DramaTopTabMainFragment LLJJJJJIL = this;
    public final C05GF LLJJJJLIIL = C05GD.LIZ(new 09JQ(this));
    public final BPEAHandler LLJL = new BPEAHandler(Looper.getMainLooper());
    public final 09JV LLJLIL = new 09JV();

    static {
        02zt r3 = new 02zt(DramaTopTabMainFragment.class, "homeViewPagerAbilityByDI", "getHomeViewPagerAbilityByDI()Lcom/ss/android/ugc/aweme/base/mainfragment/HomeViewPagerAbility;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(DramaTopTabMainFragment.class, "picksAbility", "getPicksAbility()Lcom/ss/android/ugc/aweme/series/feed/tab/v2/IDramaPicksAbility;", 0);
        r4.getClass();
        LLLFFI = new 02zm[]{r3, r32};
    }

    @Override // X.InterfaceC072504Ze
    public final String CI() {
        return "SeriesFeedFragment";
    }

    @Override // X.InterfaceC132704jM
    public final boolean Ca() {
        return false;
    }

    @Override // X.InterfaceC132704jM
    public final void Fk() {
        09JV r5 = this.LLJLIL;
        09JU r0 = this.LLJLLIL;
        if (r0 == null) {
            synchronized (this) {
                r0 = this.LLJLLIL;
                if (r0 == null) {
                    InterfaceC0061049q interfaceC0061049qLIZLLL = this.LLLFF;
                    if (interfaceC0061049qLIZLLL == null) {
                        03cw r3 = this.LLL;
                        if (r3 == null) {
                            r3 = C152504mY.LJIIIZ(this);
                            this.LLL = r3;
                        }
                        interfaceC0061049qLIZLLL = C152504mY.LIZLLL(r3, new Class[]{DramaTopTabMainFragmentScope.class});
                        this.LLLFF = interfaceC0061049qLIZLLL;
                        if (interfaceC0061049qLIZLLL == null) {
                            r0 = null;
                        }
                        this.LLJLLIL = r0;
                    }
                    r0 = (09JU) interfaceC0061049qLIZLLL.getAbility(09JU.class);
                    this.LLJLLIL = r0;
                }
            }
        }
        r5.LL = r0;
        09JX r2 = r5.LLJJIJI;
        if (r2.LIZIZ) {
            return;
        }
        r2.LIZIZ = true;
        List listLLIIL = 03SI.LLIIL(r2.LIZ);
        ((ArrayList) r2.LIZ).clear();
        Iterator it2 = listLLIIL.iterator();
        while (it2.hasNext()) {
            ((Function0) it2.next()).invoke();
        }
    }

    @Override // X.InterfaceC132704jM
    public final String Hh() {
        String str = this.LLJJLIIIJLLLLLLLZ;
        this.LLJJLIIIJLLLLLLLZ = null;
        return str;
    }

    @Override // X.InterfaceC132704jM
    public final void LI(String str) {
        this.LLJJLIIIJLLLLLLLZ = str;
    }

    @Override // X.InterfaceC132704jM
    public final void Lm() {
        07Az.LIZ(new 06jK("HOME"));
    }

    @Override // X.InterfaceC133104jQ
    public final boolean MS(Context context) {
        return (context == null || 05o5.LIZIZ(context)) ? false : true;
    }

    @Override // X.InterfaceC124304i0
    public final void Ma(03cw r4) {
        InterfaceC0061049q interfaceC0061049qLIZIZ = C152504mY.LIZIZ(r4, new Class[]{DramaTopTabMainFragmentScope.class});
        interfaceC0061049qLIZIZ.unbindAbility(this.LLJJJJJIL, InterfaceC132704jM.class);
        interfaceC0061049qLIZIZ.unbindAbility(this.LLJJJJ, 09Iw.class);
    }

    @Override // X.InterfaceC133104jQ
    public final DramaPicksFragment NP(int i) {
        0lVR r3 = DramaPicksFragment.LLLF;
        Bundle bundle = new Bundle();
        bundle.putInt("com.ss.android.ugc.aweme.intent.extra.FEED_TYPE", 45);
        00fM.LJJIL("com.ss.android.ugc.aweme.intent.extra.EVENT_TYPE", "homepage_series", bundle);
        bundle.putBoolean("is_genre_feed", true);
        bundle.putInt("genre_feed_scene", i);
        06xE.LJII(bundle, "Series");
        r3.getClass();
        DramaPicksFragment dramaPicksFragmentLIZ = 0lVR.LIZ(bundle);
        dramaPicksFragmentLIZ.LLJJIJIL = this;
        return dramaPicksFragmentLIZ;
    }

    @Override // X.InterfaceC133104jQ
    public final float Nt() {
        return C264605Bb.LIZJ(C04BV.LIZIZ(58)) + (getContext() != null ? 05ha.LIZJ(r0) : 0);
    }

    @Override // com.ss.android.ugc.aweme.feed.ui.FeedFragment
    public final void OY(long j) throws JSONException {
        03D3 r1;
        03do r0;
        String strLJIJI;
        String strLJIJI2;
        03do r02;
        0Cn7 r2 = new 0Cn7();
        r2.LJJLIIIJ = String.valueOf(j);
        r2.LJJIJL(this.LLJJIJI);
        Map map = ((08Sg) r2).LJIILJJIL;
        String str = "";
        if (map != null) {
            ISeriesFeedService iSeriesFeedServiceLIZIZ = C04H7.LIZIZ();
            if (iSeriesFeedServiceLIZIZ == null || (r02 = iSeriesFeedServiceLIZIZ.LIZ()) == null || (strLJIJI2 = r02.LJIJI()) == null) {
                strLJIJI2 = "";
            }
            ((HashMap) map).put("series_tab_location", strLJIJI2);
        }
        Map map2 = ((08Sg) r2).LJIILJJIL;
        if (map2 != null) {
            ((HashMap) map2).put("previous_page", 0lR0.LIZIZ);
        }
        r2.LJIILJJIL();
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("enter_from", this.LLJJIJI);
        jSONObject.put("duration", j);
        jSONObject.put("previous_page", 0lR0.LIZIZ);
        ISeriesFeedService iSeriesFeedServiceLIZIZ2 = C04H7.LIZIZ();
        if (iSeriesFeedServiceLIZIZ2 != null && (r0 = iSeriesFeedServiceLIZIZ2.LIZ()) != null && (strLJIJI = r0.LJIJI()) != null) {
            str = strLJIJI;
        }
        jSONObject.put("series_tab_location", str);
        jSONObject.put("series_session_id", 0lPf.LIZIZ);
        jSONObject.put("current_page", this.LLJJIJI);
        jSONObject.put("previous_position", 0lR0.LIZJ);
        jSONObject.put("source_series_card_id", 0lR0.LIZLLL);
        047M.LJIJI("homepage_series_stay_time", jSONObject);
        long j2 = j / LSPassThroughRecordSizeConfig.DEFAULT;
        if (j2 >= 6) {
            MiniDramaReportRequest miniDramaReportRequest = new MiniDramaReportRequest(Integer.valueOf(0kv2.MINI_DRAMA_REPORT_EVENT_TYPE_DRAMA_TAB_VALID_STAY.getValue()), (String) null, Integer.valueOf((int) j2), (PineDramaMidInsertItem) null);
            SeriesListApi.GetSeriesCenterListApi getSeriesCenterListApiLIZIZ = 0lOn.LIZIZ();
            if (getSeriesCenterListApiLIZIZ == null || (r1 = getSeriesCenterListApiLIZIZ.report(miniDramaReportRequest)) == null) {
                r1 = 1SPE.LL;
            }
            r1.LJLILLLLZI(03wg.LIZ()).LJJZZIII();
        }
    }

    @Override // X.InterfaceC133104jQ
    public final 0lVS R3() {
        return new 0lVU(this);
    }

    @Override // com.ss.android.ugc.aweme.feed.ui.FeedFragment
    public final void RY() {
        SY();
    }

    @Override // X.InterfaceC132704jM
    public final void Ts(Function1 function1, boolean z) {
        03CW r0;
        0lYk r3 = 0lYi.LIZ.LIZIZ();
        03CW r02 = this.LLJLILLLLZIIL;
        if ((r02 == null || !r02.isDisposed()) && (r0 = this.LLJLILLLLZIIL) != null) {
            r0.dispose();
        }
        this.LLJLILLLLZIIL = 03D3.LJJJJJL(new 0lYR(z)).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(C163204oH.LIZIZ()).LJLI(new 0lVp(r3, this, function1), 0V3t.LL);
    }

    public final 09Iy VY() {
        return (09Iy) this.LLJJJIL.getValue();
    }

    @Override // com.ss.android.ugc.aweme.feed.ui.FeedFragment
    public final boolean Wr(boolean z) {
        00fM.LJJLJ(this.LLJL, new 0lVf(this));
        return true;
    }

    @Override // X.InterfaceC132704jM
    public final void aN() {
        if (0lJJ.LIZ()) {
            0ksg r3 = 0ksg.LIZIZ;
            r3.LIZLLL(0304.LJIIJJI(new 0kua[]{new 0kua("short_drama_library_categories", "aweme://roma_redirect/?spark_page=short_drama_library_categories"), new 0kua("short_drama_library_ranking", "aweme://roma_redirect/?spark_page=short_drama_library_ranking"), new 0kua("short_drama_library_latest", "aweme://roma_redirect/?spark_page=short_drama_library_latest"), new 0kua("short_drama_library_home", "aweme://roma_redirect/?spark_page=short_drama_library_home")}));
            r3.LJ();
        }
    }

    @Override // X.InterfaceC0061049q
    public final void bindAbility(Object obj, Class cls) {
        if (cls == InterfaceC132704jM.class) {
            this.LLJLLL = (InterfaceC132704jM) obj;
        } else if (cls == 09Iw.class) {
            this.LLJZ = (09Iw) obj;
        } else if (cls == 09JU.class) {
            this.LLJZIJLIL = (09JU) obj;
        }
        C158604nX.LIZ(this, obj, cls);
    }

    @Override // X.InterfaceC0059049o
    public final void checkParentScope() {
        C152504mY.LIZ(this, new Class[]{MainActivityScope.class, DramaTopTabMainFragmentScope.class});
    }

    @Override // X.InterfaceC132704jM
    public final void eT() {
        03do r1;
        ISeriesFeedService iSeriesFeedServiceLIZIZ = C04H7.LIZIZ();
        if (iSeriesFeedServiceLIZIZ == null || (r1 = iSeriesFeedServiceLIZIZ.LIZ()) == null) {
            return;
        }
        r1.LJIIIZ(false);
    }

    @Override // X.InterfaceC132704jM
    public final String g6() {
        03do r0;
        Pair pairLJIIIIZZ;
        String str;
        ISeriesFeedService iSeriesFeedServiceLIZIZ = C04H7.LIZIZ();
        return (iSeriesFeedServiceLIZIZ == null || (r0 = iSeriesFeedServiceLIZIZ.LIZ()) == null || (pairLJIIIIZZ = r0.LJIIIIZZ()) == null || (str = (String) pairLJIIIIZZ.getFirst()) == null || str.length() == 0) ? 0lR0.LIZIZ : str;
    }

    @Override // X.InterfaceC0061049q
    public final Object getAbility(Class cls) {
        if (cls == InterfaceC132704jM.class) {
            return this.LLJLLL;
        }
        if (cls == 09Iw.class) {
            return this.LLJZ;
        }
        if (cls == 09JU.class) {
            return this.LLJZIJLIL;
        }
        return null;
    }

    @Override // X.C04WW
    public final LifecycleOwner getActualLifecycleOwner() {
        return this;
    }

    public final 03dy getActualLifecycleOwnerHolder() {
        return this;
    }

    public final 03dv getActualReceiver() {
        return this;
    }

    public final 03ds<03dv> getActualReceiverHolder() {
        return this;
    }

    public final LifecycleOwner getHostLifecycleOwner() {
        return null;
    }

    @Override // X.InterfaceC068704Xs
    public final String getHoxNodeTag() {
        return "";
    }

    public final LifecycleOwner getOwnLifecycleOwner() {
        return this;
    }

    @Override // X.InterfaceC0059049o
    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(MainActivityScope.class);
        arrayList.add(DramaTopTabMainFragmentScope.class);
        return arrayList;
    }

    public final 03dv getReceiverForHostVM() {
        return null;
    }

    @Override // X.InterfaceC0061049q
    public final List getScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(DramaTopTabMainFragmentScope.class);
        return arrayList;
    }

    public final boolean getUniqueOnlyDefault() {
        return true;
    }

    @Override // X.InterfaceC133104jQ
    public final 05hh kp(Throwable th, boolean z, 0lVe r7) {
        Context context = getContext();
        if (context == null) {
            return null;
        }
        05hh r2 = new 05hh(new ContextThemeWrapper(context, z ? 2131887009 : 2131887019), (AttributeSet) null, 6);
        0mzu.LIZ(r2, 07nK.DEFAULT, th, new 0lVT(r7));
        return r2;
    }

    @Override // X.InterfaceC124304i0
    public final void kx(03cw r4) {
        InterfaceC0061049q interfaceC0061049qLIZIZ = C152504mY.LIZIZ(r4, new Class[]{DramaTopTabMainFragmentScope.class});
        interfaceC0061049qLIZIZ.bindAbility(this.LLJJJJJIL, InterfaceC132704jM.class);
        interfaceC0061049qLIZIZ.bindAbility(this.LLJJJJ, 09Iw.class);
    }

    @Override // X.InterfaceC133104jQ
    public final InterfaceC132704jM m6() {
        return this;
    }

    @Override // X.InterfaceC132704jM
    public final void o6() {
        02LM activity = getActivity();
        if (activity != null) {
            Hox.LLJLIL.LIZ(activity).jb3(new Bundle(), "For You", false);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x003c  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x006e  */
    @Override // X.InterfaceC132704jM
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean om() {
        /*
            r4 = this;
            boolean r0 = X.0l9O.LIZ()
            r2 = 1
            if (r0 != 0) goto L6b
            int r0 = X.C129804it.LIZ()
            r3 = 2
            r0 = r0 & 2
            if (r0 == 0) goto L8d
            X.1cAR r0 = X.1cAR.LIZ
            r0.getClass()
            X.02zH r1 = X.1cAR.LIZJ
            java.lang.Object r0 = r1.getValue()
            com.ss.android.ugc.aweme.minidrama.ab.DramaNewTabLandingConfigModel r0 = (com.ss.android.ugc.aweme.minidrama.ab.DramaNewTabLandingConfigModel) r0
            if (r0 == 0) goto L77
            int r0 = r0.landingPageType
            if (r0 != r2) goto L77
        L23:
            java.lang.Object r0 = r1.getValue()
            com.ss.android.ugc.aweme.minidrama.ab.DramaNewTabLandingConfigModel r0 = (com.ss.android.ugc.aweme.minidrama.ab.DramaNewTabLandingConfigModel) r0
            if (r0 == 0) goto L6e
            int r0 = r0.landingPageType
            if (r0 != r2) goto L6c
            r0 = 1
        L30:
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            if (r0 == 0) goto L6e
            boolean r0 = r0.booleanValue()
            if (r0 != 0) goto L6b
        L3c:
            java.lang.String r1 = r4.g6()
            java.lang.String r0 = "task_page"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 != 0) goto L6b
            java.lang.String r1 = X.0lR0.LIZJ
            java.lang.String r0 = "fyf_special_shape_card"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 != 0) goto L6b
            com.ss.android.ugc.aweme.series.feed.ISeriesFeedService r0 = X.C04H7.LIZIZ()
            if (r0 == 0) goto L96
            X.03do r0 = r0.LIZ()
            if (r0 == 0) goto L96
            java.lang.Boolean r1 = r0.LJIILLIIL()
            java.lang.Boolean r0 = java.lang.Boolean.TRUE
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L96
        L6b:
            return r2
        L6c:
            r0 = 0
            goto L30
        L6e:
            int r0 = X.C129804it.LIZ()
            r0 = r0 & 1
            if (r0 == 0) goto L6b
            goto L3c
        L77:
            java.lang.Object r0 = r1.getValue()
            com.ss.android.ugc.aweme.minidrama.ab.DramaNewTabLandingConfigModel r0 = (com.ss.android.ugc.aweme.minidrama.ab.DramaNewTabLandingConfigModel) r0
            if (r0 == 0) goto L84
            int r0 = r0.landingPageType
            if (r0 != r3) goto L84
            goto L23
        L84:
            int r0 = X.C129804it.LIZ()
            r0 = r0 & 1
            if (r0 == 0) goto L6b
            goto L3c
        L8d:
            int r0 = X.C129804it.LIZ()
            r0 = r0 & 1
            if (r0 == 0) goto L6b
            goto L3c
        L96:
            r2 = 0
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.series.feed.tab.v2.DramaTopTabMainFragment.om():boolean");
    }

    /* JADX WARN: Removed duplicated region for block: B:49:0x00b4  */
    @Override // com.ss.android.ugc.aweme.feed.ui.FeedFragment, com.ss.android.ugc.aweme.base.fragment.AmeBaseFragment, com.ss.android.ugc.common.component.fragment.ComponentFragment, com.bytedance.ies.uikit.base.AbsFragment
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onCreate(android.os.Bundle r12) {
        /*
            r11 = this;
            X.C152504mY.LJI(r11)
            super.onCreate(r12)
            r11.VY()
            X.09Iy.LJJIIJ(r12)
            java.util.Map r0 = com.ss.android.ugc.aweme.util.MiniDramaPagePerformanceMonitor.LIZ
            X.0lQy r0 = X.0lQy.TOP_TAB
            com.ss.android.ugc.aweme.util.MiniDramaPagePerformanceMonitor.LIZIZ(r0)
            com.ss.android.ugc.aweme.util.MiniDramaPagePerformanceMonitor$PagePerformanceEvent r3 = com.ss.android.ugc.aweme.util.MiniDramaPagePerformanceMonitor.LIZJ(r0)
            long r4 = r3.onClickEnter
            r1 = 0
            int r0 = (r4 > r1 ? 1 : (r4 == r1 ? 0 : -1))
            if (r0 != 0) goto Lad
            com.ss.android.ugc.aweme.series.feed.ISeriesFeedService r0 = X.C04H7.LIZIZ()
            r6 = 0
            if (r0 == 0) goto Lb6
            X.03do r0 = r0.LIZ()
            if (r0 == 0) goto Lb6
            kotlin.Pair r5 = r0.LJIIIIZZ()
        L30:
            com.ss.android.ugc.aweme.series.feed.ISeriesFeedService r0 = X.C04H7.LIZIZ()
            if (r0 == 0) goto L40
            X.03do r0 = r0.LIZ()
            if (r0 == 0) goto L40
            kotlin.Pair r6 = r0.LIZLLL()
        L40:
            java.lang.String r2 = ""
            if (r5 == 0) goto L4c
            java.lang.Object r1 = r5.getFirst()
            java.lang.String r1 = (java.lang.String) r1
            if (r1 != 0) goto L4d
        L4c:
            r1 = r2
        L4d:
            com.ss.android.ugc.aweme.util.MiniDramaPagePerformanceMonitor$PagePerformanceEvent r4 = com.ss.android.ugc.aweme.util.MiniDramaPagePerformanceMonitor.LIZIZ
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r3, r4)
            if (r0 != 0) goto L57
            r3.enterFrom = r1
        L57:
            if (r5 == 0) goto L61
            java.lang.Object r1 = r5.getSecond()
            java.lang.String r1 = (java.lang.String) r1
            if (r1 != 0) goto L62
        L61:
            r1 = r2
        L62:
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r3, r4)
            if (r0 != 0) goto L6a
            r3.enterMethod = r1
        L6a:
            if (r6 == 0) goto Lb4
            java.lang.Object r0 = r6.getFirst()
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r1 = r0.booleanValue()
            r0 = 1
            if (r1 != r0) goto Lb4
        L79:
            r3.LJIILLIIL(r0)
            if (r6 == 0) goto L86
            java.lang.Object r1 = r6.getSecond()
            java.lang.String r1 = (java.lang.String) r1
            if (r1 != 0) goto L87
        L86:
            r1 = r2
        L87:
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r3, r4)
            if (r0 != 0) goto L8f
            r3.forceInsertId = r1
        L8f:
            java.lang.Class<com.ss.android.ugc.aweme.api.IDramaLandingTabApi> r5 = com.ss.android.ugc.aweme.api.IDramaLandingTabApi.class
            r6 = 0
            r9 = 14
            r10 = 0
            r7 = r6
            r8 = r6
            java.lang.Object r0 = com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt.pluggableSpi$default(r5, r6, r7, r8, r9, r10)
            com.ss.android.ugc.aweme.api.IDramaLandingTabApi r0 = (com.ss.android.ugc.aweme.api.IDramaLandingTabApi) r0
            if (r0 == 0) goto La2
            r0.LIZ()
        La2:
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r3, r4)
            if (r0 != 0) goto Laa
            r3.landingTab = r2
        Laa:
            com.ss.android.ugc.aweme.util.MiniDramaPagePerformanceMonitor.PagePerformanceEvent.LJIIJJI(r3)
        Lad:
            r3.LJIIL()
            X.05dl.LIZJ(r11)
            return
        Lb4:
            r0 = 0
            goto L79
        Lb6:
            r5 = r6
            goto L30
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.series.feed.tab.v2.DramaTopTabMainFragment.onCreate(android.os.Bundle):void");
    }

    @Override // com.ss.android.ugc.common.component.fragment.ComponentFragment
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        Context context = VY().getContext();
        Activity activity = context instanceof Activity ? (Activity) context : null;
        View viewLIZLLL = activity == null ? null : 01I2.LIZLLL(2131561314, activity, viewGroup, false);
        if (!(viewLIZLLL instanceof View)) {
            viewLIZLLL = null;
        }
        if (viewLIZLLL != null) {
            try {
                ViewTreeLifecycleOwner.set(viewLIZLLL, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewLIZLLL, this);
                viewLIZLLL.setTag(2131402369, this);
                02LM activity2 = getActivity();
                05w0.LIZ(activity2 instanceof 02nn ? (02nn) activity2 : null);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                return viewLIZLLL;
            }
        }
        030D.constructor-impl(Unit.LIZ);
        return viewLIZLLL;
    }

    @Override // com.ss.android.ugc.aweme.base.fragment.AmeBaseFragment, com.ss.android.ugc.common.component.fragment.ComponentFragment, com.bytedance.ies.uikit.base.AbsFragment
    public final void onDestroy() {
        super.onDestroy();
        05dl.LIZLLL(this);
    }

    @Override // com.ss.android.ugc.aweme.feed.ui.FeedFragment, com.ss.android.ugc.aweme.base.fragment.AmeBaseFragment, com.bytedance.ies.uikit.base.AbsFragment
    public final void onDestroyView() {
        super.onDestroyView();
        VY().LJJIIJZLJL();
        HomeViewPagerAbility homeViewPagerAbility = (HomeViewPagerAbility) this.LLJJJJLIIL.getValue();
        if (homeViewPagerAbility != null) {
            homeViewPagerAbility.LLLIIIIL(this);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x002b  */
    @X.C04TG
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onFeedRefreshEvent(X.06wr r4) {
        /*
            r3 = this;
            if (r4 == 0) goto L2b
            int r0 = r4.LIZ
            java.lang.Integer r2 = java.lang.Integer.valueOf(r0)
            if (r2 == 0) goto L2b
            int r0 = r2.intValue()
            if (r0 != 0) goto L16
            java.lang.String r0 = "slide_down"
        L13:
            r3.LLJJLIIIJLLLLLLLZ = r0
            return
        L16:
            int r1 = r2.intValue()
            r0 = 15
            if (r1 != r0) goto L21
            java.lang.String r0 = "click_top_icon"
            goto L13
        L21:
            int r1 = r2.intValue()
            r0 = 1
            if (r1 != r0) goto L2b
            java.lang.String r0 = "click_bottom_icon"
            goto L13
        L2b:
            java.lang.String r0 = ""
            goto L13
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.series.feed.tab.v2.DramaTopTabMainFragment.onFeedRefreshEvent(X.06wr):void");
    }

    @Override // X.InterfaceC068904Xu
    public final void onNodeHide(Bundle bundle) {
        this.LLJJL = false;
        VY().LJJIIZ();
        this.LLJLIL.onNodeHide(bundle);
        0lVy r0 = VY().LJIILJJIL();
        if (r0 != null) {
            r0.ay(bundle);
        }
        07ej.LIZ(this, bundle, "Drama", new 0lbC(this));
        String string = bundle.getString("fromStart", "");
        C05AE c05ae = Hox.LLJLIL;
        String strWa3 = c05ae.LIZ(requireActivity()).Wa3("Drama");
        String strWa32 = c05ae.LIZ(requireActivity()).Wa3(strWa3);
        if (Intrinsics.LJI(string, "MainFragment") || bundle.getBoolean(strWa3)) {
            0lPf.LIZ = null;
            ISeriesCommonETService.LIZ.getClass();
            ISeriesCommonETService iSeriesCommonETServiceLIZ = C0AD0.LIZ();
            if (iSeriesCommonETServiceLIZ != null) {
                iSeriesCommonETServiceLIZ.setDramaTabETParam(02y9.LJII());
            }
            SY();
        } else if (Intrinsics.LJI(string, "MainPage") || bundle.getBoolean(strWa32)) {
            0lPf.LIZ = null;
            ISeriesCommonETService.LIZ.getClass();
            ISeriesCommonETService iSeriesCommonETServiceLIZ2 = C0AD0.LIZ();
            if (iSeriesCommonETServiceLIZ2 != null) {
                iSeriesCommonETServiceLIZ2.setDramaTabETParam(02y9.LJII());
            }
            SY();
        }
        Map map = MiniDramaPagePerformanceMonitor.LIZ;
        MiniDramaPagePerformanceMonitor.PagePerformanceEvent pagePerformanceEventLIZJ = MiniDramaPagePerformanceMonitor.LIZJ(0lQy.TOP_TAB);
        pagePerformanceEventLIZJ.LJIILIIL();
        pagePerformanceEventLIZJ.LIZ(0lXA.ON_PAGE_HIDE, (Function1) null);
    }

    @Override // X.InterfaceC068904Xu
    public final void onNodeShow(Bundle bundle) {
        03do r0;
        034k r1;
        ISeriesFeedService iSeriesFeedServiceLIZIZ;
        03do r02;
        Pair pairLIZLLL;
        0mJj r03;
        034k r12;
        String str;
        this.LLJJL = true;
        VY().LLJJIJIL.LIZJ();
        if (0l9O.LIZ() && (iSeriesFeedServiceLIZIZ = C04H7.LIZIZ()) != null && (r02 = iSeriesFeedServiceLIZIZ.LIZ()) != null && (pairLIZLLL = r02.LIZLLL()) != null && (((Boolean) pairLIZLLL.getFirst()).booleanValue() || ((str = (String) pairLIZLLL.getSecond()) != null && str.length() != 0))) {
            09Iy r6 = VY();
            r6.getClass();
            if (0l9O.LIZ() && !r6.LJJ()) {
                Iterator it2 = r6.LLLLIL.iterator();
                int i = 0;
                while (true) {
                    if (!it2.hasNext()) {
                        break;
                    }
                    if (((SeriesCenterCenterScene) it2.next()).scene != SeriesCenterSceneEnum.PICKS) {
                        i++;
                    } else if (i > -1 && (((r03 = r6.LLJJJIL) == null || r03.getCurrentItem() != i) && (r12 = r6.LLJJJJLIIL) != null)) {
                        r12.LIZ(i, true, 117V.LIZ);
                    }
                }
            }
        }
        this.LLJLIL.onNodeShow(bundle);
        0lVy r04 = VY().LJIILJJIL();
        if (r04 != null) {
            r04.rU(bundle);
        }
        String string = bundle.getString("fromStart", "");
        C05AE c05ae = Hox.LLJLIL;
        String strWa3 = c05ae.LIZ(requireActivity()).Wa3("Drama");
        String strWa32 = c05ae.LIZ(requireActivity()).Wa3(strWa3);
        if (Intrinsics.LJI(string, "MainFragment") || bundle.getBoolean(strWa3)) {
            IDramaSkylightAbility iDramaSkylightAbilityLJIJ = VY().LJIJ();
            if (iDramaSkylightAbilityLJIJ != null) {
                iDramaSkylightAbilityLJIJ.sx0();
            }
            QY();
        } else if (Intrinsics.LJI(string, "MainPage") || bundle.getBoolean(strWa32)) {
            IDramaSkylightAbility iDramaSkylightAbilityLJIJ2 = VY().LJIJ();
            if (iDramaSkylightAbilityLJIJ2 != null) {
                iDramaSkylightAbilityLJIJ2.sx0();
            }
            0lR0.LJII(bundle.getString("previousPage", ""), bundle.getString("enter_method", ""));
            QY();
        } else {
            QY();
        }
        ISeriesFeedService iSeriesFeedServiceLIZIZ2 = C04H7.LIZIZ();
        if (iSeriesFeedServiceLIZIZ2 == null || (r0 = iSeriesFeedServiceLIZIZ2.LIZ()) == null || !Intrinsics.LJI(r0.LJIILLIIL(), Boolean.TRUE)) {
            return;
        }
        09Iy r62 = VY();
        Iterator it3 = r62.LLLLIL.iterator();
        int i2 = 0;
        while (true) {
            if (!it3.hasNext()) {
                break;
            }
            SeriesCenterSceneEnum seriesCenterSceneEnum = ((SeriesCenterCenterScene) it3.next()).scene;
            if (seriesCenterSceneEnum == null || seriesCenterSceneEnum.getValue() != SeriesCenterSceneEnum.PICKS.getValue()) {
                i2++;
            } else if (i2 > -1 && (r1 = r62.LLJJJJLIIL) != null) {
                r1.LIZ(i2, true, 117V.LIZ);
            }
        }
        r62.LLJJIJI.m6().eT();
    }

    public final void onPageScrollStateChanged(int i) {
    }

    public final void onPageScrolled(int i, float f, int i2) {
    }

    public final void onPageSelected(int i) {
        int i2;
        02LM r1;
        MainActivityScope mainActivityScopeLIZJ;
        HomeTabAbility homeTabAbilityLIZ;
        List listBJ2;
        02LM r12 = 07Du.LIZ();
        if (!(r12 instanceof 02LM) || (r1 = r12) == null || (mainActivityScopeLIZJ = 06kp.LIZJ(r1)) == null || (homeTabAbilityLIZ = 06mc.LIZ(mainActivityScopeLIZJ)) == null || (listBJ2 = homeTabAbilityLIZ.BJ2()) == null) {
            i2 = -1;
        } else {
            Iterator it2 = listBJ2.iterator();
            i2 = 0;
            while (it2.hasNext()) {
                if (Intrinsics.LJI(((C055J) it2.next()).tag(), "Drama")) {
                    break;
                } else {
                    i2++;
                }
            }
            i2 = -1;
        }
        if (i == i2) {
            qR(Intrinsics.LJI(VY().LLLIILIL, Boolean.TRUE));
        }
    }

    @Override // com.ss.android.ugc.aweme.feed.ui.FeedFragment, com.ss.android.ugc.common.component.fragment.ComponentFragment, com.bytedance.ies.uikit.base.AbsFragment
    public final void onPause() {
        super.onPause();
        09Iy r3 = VY();
        r3.LLLJ = r3.LLLIZZ == 09JE.LL;
        r3.LLLJIL = false;
        r3.LJJIIZ();
        Map map = MiniDramaPagePerformanceMonitor.LIZ;
        MiniDramaPagePerformanceMonitor.PagePerformanceEvent pagePerformanceEventLIZJ = MiniDramaPagePerformanceMonitor.LIZJ(0lQy.TOP_TAB);
        pagePerformanceEventLIZJ.LJIILIIL();
        pagePerformanceEventLIZJ.LIZ(0lXA.ON_PAGE_HIDE, (Function1) null);
    }

    @Override // com.ss.android.ugc.aweme.feed.ui.FeedFragment, com.ss.android.ugc.common.component.fragment.ComponentFragment, com.bytedance.ies.uikit.base.AbsFragment
    public final void onResume() {
        if (06BA.LIZ() && !((IMainService) ServiceManager.get().getService(IMainService.class)).isMainPage(getActivity())) {
            03Sb.LJJIJIIJI(GetNameOptExp.enable >= 0 ? "com.ss.android.ugc.aweme.series.feed.tab.v2.DramaTopTabMainFragment" : DramaTopTabMainFragment.class.getName());
        }
        super.onResume();
        if (this.LLJJL) {
            VY().LLJJIJIL.LIZJ();
        }
        VY().LJJIIZI();
    }

    @Override // com.ss.android.ugc.common.component.fragment.ComponentFragment
    public final void onStart() {
        super.onStart();
        VY().getClass();
    }

    @Override // com.ss.android.ugc.aweme.feed.ui.FeedFragment, com.ss.android.ugc.common.component.fragment.ComponentFragment, com.bytedance.ies.uikit.base.AbsFragment
    public final void onStop() {
        super.onStop();
        VY().LLLJIL = true;
    }

    @Override // com.ss.android.ugc.aweme.feed.ui.FeedFragment, com.ss.android.ugc.aweme.base.fragment.AmeBaseFragment, com.bytedance.ies.uikit.base.AbsFragment
    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        VY().LJJIJIIJI(view, bundle);
        HomeViewPagerAbility homeViewPagerAbility = (HomeViewPagerAbility) this.LLJJJJLIIL.getValue();
        if (homeViewPagerAbility != null) {
            homeViewPagerAbility.LJJJLZIJ(this);
        }
        03om.LJIILLIIL.observe(this, new 0lVa(this));
    }

    @Override // X.InterfaceC133104jQ
    public final DramaPicksFragment pG() {
        0lVR r3 = DramaPicksFragment.LLLF;
        Bundle bundle = new Bundle();
        bundle.putInt("com.ss.android.ugc.aweme.intent.extra.FEED_TYPE", 45);
        00fM.LJJIL("com.ss.android.ugc.aweme.intent.extra.EVENT_TYPE", "homepage_series", bundle);
        06xE.LJII(bundle, "Series");
        r3.getClass();
        DramaPicksFragment dramaPicksFragmentLIZ = 0lVR.LIZ(bundle);
        dramaPicksFragmentLIZ.LLJJIJIL = this;
        return dramaPicksFragmentLIZ;
    }

    @Override // X.InterfaceC133104jQ
    public final void qR(boolean z) {
        MainActivityScope mainActivityScopeLIZJ;
        TopTabAbility topTabAbilityLIZ;
        ITabTransformer iTabTransformerJ03;
        MainActivityScope mainActivityScopeLIZJ2;
        TopTabAbility topTabAbilityLIZ2;
        Context context = getContext();
        EnumC077304aQ enumC077304aQ = (z || !(context != null && !05o5.LIZIZ(context))) ? EnumC077304aQ.DARK : EnumC077304aQ.LIGHT;
        02LM activity = getActivity();
        if (activity != null && (mainActivityScopeLIZJ2 = 06kp.LIZJ(activity)) != null && (topTabAbilityLIZ2 = 082t.LIZ(mainActivityScopeLIZJ2)) != null) {
            topTabAbilityLIZ2.GN0("Drama", enumC077304aQ, enumC077304aQ);
        }
        02LM activity2 = getActivity();
        if (activity2 == null || (mainActivityScopeLIZJ = 06kp.LIZJ(activity2)) == null || (topTabAbilityLIZ = 082t.LIZ(mainActivityScopeLIZJ)) == null || (iTabTransformerJ03 = topTabAbilityLIZ.j03()) == null) {
            return;
        }
        iTabTransformerJ03.eg0("Drama");
    }

    @Override // X.InterfaceC132704jM
    public final 0lQw qj() {
        return 0lR0.LIZ;
    }

    @Override // X.InterfaceC0061049q
    public final void registerAbilityLoadListener(06lK r1) {
    }

    public final <S extends 06Kn, A, B, C, D, E> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, 02zr<S, ? extends E> r7, 06D5<12j2<A, B, C, D, E>> r8, Function1<? super Throwable, Unit> function1, 038a<? super 03dv, ? super A, ? super B, ? super C, ? super D, ? super E, Unit> r10) {
        return 06Kz.LJII(this, assemViewModel, r3, r4, r5, r6, r7, r8, function1, r10);
    }

    public final <S extends 06Kn, A, B, C, D> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, 06D5<C62330Aln<A, B, C, D>> r7, Function1<? super Throwable, Unit> function1, 039F<? super 03dv, ? super A, ? super B, ? super C, ? super D, Unit> r9) {
        return 06Kz.LJI(this, assemViewModel, r3, r4, r5, r6, r7, function1, r9);
    }

    public final <S extends 06Kn, A, B, C> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 06D5<C09iV<A, B, C>> r6, Function1<? super Throwable, Unit> function1, 038Z<? super 03dv, ? super A, ? super B, ? super C, Unit> r8) {
        return 06Kz.LJFF(this, assemViewModel, r3, r4, r5, r6, function1, r8);
    }

    public final <S extends 06Kn, A, B> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r9, 02zr<S, ? extends B> r10, 06D5<08b6<A, B>> r11, Function1<? super Throwable, Unit> function1, 038Y<? super 03dv, ? super A, ? super B, Unit> r13) {
        return 06Kz.LIZLLL(assemViewModel, this, r11, function1, r13, r9, r10);
    }

    public final <S extends 06Kn, A> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 06D5<06N4<A>> r4, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super A, Unit> function2) {
        return 06Kz.LJ(this, assemViewModel, r3, r4, function1, function2);
    }

    public final <S extends 06Kn, A> 06Cv selectSubscribeOnAsync(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 06D5<06N4<A>> r4, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super A, Unit> function2) {
        return 06Kz.LJIILJJIL(this, assemViewModel, r3, r4, function1, function2);
    }

    public final <S extends 06Kn> 06Cv subscribe(AssemViewModel<S> assemViewModel, 06D5<S> r3, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super S, Unit> function2) {
        return 06Kz.LJIILLIIL(this, assemViewModel, r3, function1, function2);
    }

    @Override // X.InterfaceC0061049q
    public final void unbindAbility(Object obj, Class cls) {
        if (cls == InterfaceC132704jM.class) {
            this.LLJLLL = null;
        } else if (cls == 09Iw.class) {
            this.LLJZ = null;
        } else if (cls == 09JU.class) {
            this.LLJZIJLIL = null;
        }
        C158604nX.LIZIZ(this, obj, cls);
    }

    @Override // X.InterfaceC0061049q
    public final void unregisterAbilityLoadListener(06lK r1) {
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends 06Kn, R> R withState(VM1 vm1, Function1<? super S1, ? extends R> function1) {
        return (R) 06Kz.LJIJJ(vm1, function1);
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends 06Kn> void withStateSafe(VM1 vm1, Function1<? super S1, Unit> function1) {
        06Kz.LJIJJLI(vm1, function1);
    }
}
