package com.ss.android.ugc.aweme.series.feed.tab;

import X.02LM;
import X.02nn;
import X.02y9;
import X.04Ex;
import X.04FG;
import X.04Fx;
import X.04H7;
import X.04J8;
import X.04Lu;
import X.04Og;
import X.04WW;
import X.04Xu;
import X.04Ze;
import X.04aU;
import X.04dB;
import X.04dQ;
import X.04dq;
import X.04gJ;
import X.04gR;
import X.04jH;
import X.04lZ;
import X.04o0;
import X.04qa;
import X.056I;
import X.0575;
import X.057R;
import X.057X;
import X.057b;
import X.057l;
import X.057o;
import X.057r;
import X.057t;
import X.058C;
import X.059S;
import X.05AE;
import X.05AF;
import X.05DT;
import X.05L2;
import X.05oW;
import X.05sN;
import X.05w0;
import X.05wP;
import X.06BA;
import X.06Cv;
import X.06D5;
import X.06EN;
import X.06Kn;
import X.06Kz;
import X.06N4;
import X.06N5;
import X.06nX;
import X.06oF;
import X.06ow;
import X.06oz;
import X.06vo;
import X.06vt;
import X.07Az;
import X.07GJ;
import X.09iV;
import X.0AD0;
import X.0Aln;
import X.0Cn7;
import X.0JdD;
import X.0Jqy;
import X.12j2;
import X.1SPE;
import X.1Uxz;
import X.AnonymousClass0304;
import X.AnonymousClass0305;
import X.C002802zt;
import X.C003402zz;
import X.C0278039j;
import X.C030D;
import X.C030F;
import X.C038D;
import X.C038Y;
import X.C038Z;
import X.C039F;
import X.C03AX;
import X.C03AY;
import X.C03C7;
import X.C03D3;
import X.C03FD;
import X.C03SI;
import X.C040A;
import X.C047M;
import X.C076403Sb;
import X.C07YU;
import X.C07ZH;
import X.C07e3;
import X.C07eC;
import X.C07eF;
import X.C09JS;
import X.C0krG;
import X.C0kv2;
import X.C0lR0;
import X.C0lXA;
import X.C0lXJ;
import X.C0lXX;
import X.C237703wg;
import X.C326707ej;
import X.C332107gl;
import X.C345707ld;
import X.C359407nq;
import X.C492708Mh;
import X.C535208b6;
import X.C85020lOn;
import X.C85200lPf;
import X.C88690lb6;
import X.C88780lbF;
import X.C88790lbG;
import X.C88810lbI;
import X.C88820lbJ;
import X.C88840lbL;
import X.C88910lbS;
import X.C88930lbU;
import X.EnumC85650lQy;
import X.InterfaceC002102zm;
import X.InterfaceC002602zr;
import X.InterfaceC0243038a;
import X.InterfaceC115303cw;
import X.InterfaceC120703do;
import X.InterfaceC121103ds;
import X.InterfaceC121403dv;
import X.InterfaceC121703dy;
import X.InterfaceC76280kqx;
import X.InterfaceC88740lbB;
import android.app.Activity;
import android.content.ComponentCallbacks2;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.drawable.ColorDrawable;
import android.os.Bundle;
import android.util.SparseArray;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.hox.Hox;
import com.bytedance.ies.uikit.base.AbsFragment;
import com.bytedance.tiktok.homepage.mainfragment.InterceptHomeViewPagerProtocol;
import com.bytedance.touchpoint.api.service.IWatchVideoService;
import com.ss.android.ugc.aweme.SAFExtensionKt;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.common.widget.VerticalViewPager;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.netdetector.fetchfeed.NoNetDetectHelper;
import com.ss.android.ugc.aweme.feed.panel.BaseListFragmentPanel;
import com.ss.android.ugc.aweme.feed.ui.BaseFeedListFragment;
import com.ss.android.ugc.aweme.feed.ui.FeedFragment;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.homepage.ui.slide.IXTabScrollProfileStrategy;
import com.ss.android.ugc.aweme.series.feed.ISeriesFeedExService;
import com.ss.android.ugc.aweme.series.feed.ISeriesFeedService;
import com.ss.android.ugc.aweme.series.feed.api.MiniDramaReportRequest;
import com.ss.android.ugc.aweme.series.feed.api.SeriesListApi;
import com.ss.android.ugc.aweme.series.feed.resolution.IDramaResolutionCallbackService;
import com.ss.android.ugc.aweme.series.feed.tab.controller.SeriesTabScrollProfileStrategy;
import com.ss.android.ugc.aweme.series.feed.tab.feed.SeriesFeedVM;
import com.ss.android.ugc.aweme.series.feed.tab.feed.SeriesFeedViewHolder;
import com.ss.android.ugc.aweme.service.IAutomaticPageStayTimeService;
import com.ss.android.ugc.aweme.service.ISeriesCommonETService;
import com.ss.android.ugc.aweme.services.IMainService;
import com.ss.android.ugc.aweme.util.MiniDramaPagePerformanceMonitor;
import com.ss.android.ugc.feed.platform.fragment.HomeFeedComponent;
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
import kotlin.jvm.internal.AFwS150S0000000_21_I1;
import kotlin.jvm.internal.AwS45S0301000_21_I1;
import kotlin.jvm.internal.AwS511S0100000_21_I1;
import kotlin.jvm.internal.AwS542S0100000_21_I1;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public abstract class BaseSeriesTabFragment extends BaseFeedListFragment implements 04Xu, 04dB, 04jH, 04Ze, 04WW, 04dq, 04gJ, 04gR, 04dQ<Aweme>, C09JS {
    public static final /* synthetic */ InterfaceC002102zm<Object>[] LLJLIL;
    public final AssemVMLazy LLJJJJ;
    public SeriesFeedViewHolder LLJJJJJIL;
    public C07eC LLJJJJLIIL;
    public HomeFeedComponent LLJJL;
    public ViewGroup LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;

    static {
        C002802zt c002802zt = new C002802zt(BaseSeriesTabFragment.class, "feedViewModel", "getFeedViewModel()Lcom/ss/android/ugc/aweme/series/feed/tab/feed/SeriesFeedVM;", 0);
        C003402zz.LIZ.getClass();
        LLJLIL = new InterfaceC002102zm[]{c002802zt};
    }

    public BaseSeriesTabFragment() {
        AssemVMLazy assemVMLazy;
        05L2 r14 = 058C.LIZ;
        C0278039j c0278039jLIZ = C003402zz.LIZ(SeriesFeedVM.class);
        057b r4 = new 057b(c0278039jLIZ);
        0575 r9 = new 0575();
        Function0 function0LIZ = 057t.LIZ(this);
        if (Intrinsics.LJI(r14, 057R.LIZ)) {
            assemVMLazy = new AssemVMLazy(057X.LJIIL(this, c0278039jLIZ), r4, new 057l(), new 06nX(this, true), new 06vo(this, true), function0LIZ, r9, new 06ow(this, true), new 06oz(this, true), new 06vt(this, true));
        } else if (r14 instanceof 05L2) {
            assemVMLazy = 0JdD.LIZ(this, r14, 057X.LJIIL(this, c0278039jLIZ), r4, function0LIZ, r9, (Function0) null, (Function0) null, (Function0) null);
        } else {
            if (!Intrinsics.LJI(r14, r14)) {
                throw new IllegalArgumentException("Do not support this scope here.");
            }
            assemVMLazy = new AssemVMLazy(057X.LJIIL(this, c0278039jLIZ), r4, new 057l(), 057X.LJIIIZ(this), 057X.LJIIJJI(this), function0LIZ, r9, new 06ow(this, false), new 06oz(this, false), new 06vt(this, false));
        }
        this.LLJJJJ = assemVMLazy;
    }

    public final List Jo(int i, int i2, String str, List list) {
        Object obj;
        SeriesFeedVM seriesFeedVMLIZ = this.LLJJJJ.LIZ();
        try {
            ArrayList arrayList = new ArrayList();
            List list2 = seriesFeedVMLIZ.getState().LL.LLJJIJIL;
            ArrayList arrayList2 = list2 != null ? new ArrayList(list2) : null;
            if (arrayList2 != null) {
                for (int i3 = i; i3 < i2; i3++) {
                    Aweme aweme = (Aweme) C03SI.LJJLIIIJ(i3, arrayList2);
                    if (aweme != null) {
                        arrayList2.remove(aweme);
                        arrayList.add(aweme);
                    }
                }
                ArrayList arrayList3 = new ArrayList(AnonymousClass0305.LJIJJ(arrayList, 10));
                Iterator it = arrayList.iterator();
                while (it.hasNext()) {
                    arrayList3.add(((Aweme) it.next()).getAid());
                }
                arrayList2.addAll(i, list);
                ArrayList arrayList4 = new ArrayList(AnonymousClass0305.LJIJJ(list, 10));
                Iterator it2 = list.iterator();
                while (it2.hasNext()) {
                    arrayList4.add(((Aweme) it2.next()).getAid());
                }
                arrayList4.toString();
            }
            seriesFeedVMLIZ.setStateImmediate(new AwS45S0301000_21_I1(seriesFeedVMLIZ, (SeriesFeedVM) arrayList2, (List<Aweme>) list, (List<? extends Aweme>) i, 1));
            C030D.m2constructorimpl(arrayList);
            obj = arrayList;
        } catch (Throwable th) {
            Object c030f = new C030F(th);
            C030D.m2constructorimpl(c030f);
            obj = c030f;
        }
        ArrayList arrayList5 = (ArrayList) (C030D.m7isFailureimpl(obj) ? null : obj);
        return arrayList5 == null ? C03FD.INSTANCE : arrayList5;
    }

    public final void MY(boolean z) {
        SY();
        nZ().Ta3(new C88820lbJ(false, isResumed()));
        SeriesFeedViewHolder seriesFeedViewHolder = this.LLJJJJJIL;
        if (seriesFeedViewHolder != null) {
            07Az.LIZ(new 06oF(2, seriesFeedViewHolder.LIZLLL(), seriesFeedViewHolder));
            seriesFeedViewHolder.r(z);
        }
        NoNetDetectHelper.LIZ(Boolean.FALSE);
    }

    public final void OY(long j) throws JSONException {
        C03D3<BaseResponse> c03d3Report;
        InterfaceC120703do interfaceC120703doLIZ;
        String strLJIJI;
        String strLJIJI2;
        InterfaceC120703do interfaceC120703doLIZ2;
        0Cn7 r2 = new 0Cn7();
        r2.LJJLIIIJ = String.valueOf(j);
        r2.LJJIJL(((FeedFragment) this).LLJJIJI);
        Map<String, Object> map = r2.LJIILJJIL;
        String str = _UrlKt.FRAGMENT_ENCODE_SET;
        if (map != null) {
            ISeriesFeedService iSeriesFeedServiceLIZIZ = 04H7.LIZIZ();
            if (iSeriesFeedServiceLIZIZ == null || (interfaceC120703doLIZ2 = iSeriesFeedServiceLIZIZ.LIZ()) == null || (strLJIJI2 = interfaceC120703doLIZ2.LJIJI()) == null) {
                strLJIJI2 = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            ((HashMap) map).put("series_tab_location", strLJIJI2);
        }
        Map<String, Object> map2 = r2.LJIILJJIL;
        if (map2 != null) {
            ((HashMap) map2).put("previous_page", C0lR0.LIZIZ);
        }
        r2.LJIILJJIL();
        gZ();
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("enter_from", ((FeedFragment) this).LLJJIJI);
        jSONObject.put("duration", j);
        jSONObject.put("previous_page", C0lR0.LIZIZ);
        ISeriesFeedService iSeriesFeedServiceLIZIZ2 = 04H7.LIZIZ();
        if (iSeriesFeedServiceLIZIZ2 != null && (interfaceC120703doLIZ = iSeriesFeedServiceLIZIZ2.LIZ()) != null && (strLJIJI = interfaceC120703doLIZ.LJIJI()) != null) {
            str = strLJIJI;
        }
        jSONObject.put("series_tab_location", str);
        jSONObject.put("series_session_id", C85200lPf.LIZIZ);
        jSONObject.put("current_page", ((FeedFragment) this).LLJJIJI);
        jSONObject.put("previous_position", C0lR0.LIZJ);
        jSONObject.put("source_series_card_id", C0lR0.LIZLLL);
        C047M.LJIJI("homepage_series_stay_time", jSONObject);
        long j2 = j / 1000;
        if (!XY() || j2 < 6) {
            return;
        }
        MiniDramaReportRequest miniDramaReportRequest = new MiniDramaReportRequest(Integer.valueOf(C0kv2.MINI_DRAMA_REPORT_EVENT_TYPE_DRAMA_TAB_VALID_STAY.getValue()), null, Integer.valueOf((int) j2), null);
        SeriesListApi.GetSeriesCenterListApi getSeriesCenterListApiLIZIZ = C85020lOn.LIZIZ();
        if (getSeriesCenterListApiLIZIZ == null || (c03d3Report = getSeriesCenterListApiLIZIZ.report(miniDramaReportRequest)) == null) {
            c03d3Report = 1SPE.LL;
        }
        c03d3Report.LJLILLLLZI(C237703wg.LIZ()).LJLI(new C03C7() { // from class: X.0lb7
            @Override // X.C03C7
            public final /* bridge */ /* synthetic */ void accept(Object obj) {
                02xm.LIZ("BaseSeriesTabFragment@5ecf.reportStayTimeEvent$2");
                02xm.LIZIZ("BaseSeriesTabFragment@5ecf.reportStayTimeEvent$2");
            }
        }, new C03C7() { // from class: X.0lb8
            @Override // X.C03C7
            public final /* bridge */ /* synthetic */ void accept(Object obj) {
                02xm.LIZ("BaseSeriesTabFragment@5ecf.reportStayTimeEvent$3");
                02xm.LIZIZ("BaseSeriesTabFragment@5ecf.reportStayTimeEvent$3");
            }
        });
    }

    @Override // X.C09JS
    public final void Pr(InterfaceC76280kqx interfaceC76280kqx) {
        SeriesFeedViewHolder seriesFeedViewHolder;
        if (1Uxz.LIZ() && (seriesFeedViewHolder = this.LLJJJJJIL) != null && 1Uxz.LIZ()) {
            seriesFeedViewHolder.t0.remove(interfaceC76280kqx);
        }
    }

    public final void RY() {
        SY();
    }

    public final boolean Wr(boolean z) {
        Boolean bool;
        Object objTa3 = nZ().Ta3(new C88840lbL(null));
        if (!(objTa3 instanceof Boolean) || (bool = (Boolean) objTa3) == null) {
            return false;
        }
        return bool.booleanValue();
    }

    public final void X5() {
        IXTabScrollProfileStrategy iXTabScrollProfileStrategyZ90;
        C07ZH c07zh;
        SeriesFeedViewHolder seriesFeedViewHolder = this.LLJJJJJIL;
        int count = (seriesFeedViewHolder == null || (c07zh = ((BaseListFragmentPanel) seriesFeedViewHolder).LLLIIL) == null) ? 0 : c07zh.getCount();
        02LM activity = getActivity();
        if (activity == null || (iXTabScrollProfileStrategyZ90 = 056I.LIZIZ.LJIILJJIL(activity).z90(getTabName())) == null) {
            return;
        }
        iXTabScrollProfileStrategyZ90.TE1(count == 0);
    }

    public boolean XY() {
        return false;
    }

    public boolean ZY() {
        return false;
    }

    public final void Zj(C07YU<Aweme> c07yu) {
        List list;
        List<Aweme> list2 = c07yu.LIZ;
        if (list2 != null) {
            SeriesFeedVM seriesFeedVMLIZ = this.LLJJJJ.LIZ();
            List listLJJJLL = C03SI.LJJJLL(list2);
            int i = c07yu.LIZIZ;
            try {
                if (((ArrayList) listLJJJLL).isEmpty() || (list = seriesFeedVMLIZ.getState().LL.LLJJIJIL) == null) {
                    return;
                }
                ArrayList arrayList = new ArrayList(list);
                if (i < 0 || i > arrayList.size()) {
                    return;
                }
                ArrayList arrayList2 = new ArrayList();
                for (Object obj : listLJJJLL) {
                    if (C492708Mh.LJFF((Aweme) obj, arrayList) < 0) {
                        arrayList2.add(obj);
                    }
                }
                if (arrayList2.isEmpty()) {
                    ArrayList arrayList3 = new ArrayList(AnonymousClass0305.LJIJJ(listLJJJLL, 10));
                    Iterator it = listLJJJLL.iterator();
                    while (it.hasNext()) {
                        arrayList3.add(((Aweme) it.next()).getAid());
                    }
                    return;
                }
                seriesFeedVMLIZ.Ka3(arrayList2);
                arrayList.addAll(i, arrayList2);
                ArrayList arrayList4 = new ArrayList(AnonymousClass0305.LJIJJ(arrayList2, 10));
                Iterator it2 = arrayList2.iterator();
                while (it2.hasNext()) {
                    arrayList4.add(((Aweme) it2.next()).getAid());
                }
                seriesFeedVMLIZ.setStateImmediate(new AwS45S0301000_21_I1(seriesFeedVMLIZ, (SeriesFeedVM) arrayList, (List<Aweme>) arrayList2, (List<? extends Aweme>) i, 0));
                C030D.m2constructorimpl(Unit.LIZ);
            } catch (Throwable th) {
                C030D.m2constructorimpl(new C030F(th));
            }
        }
    }

    public boolean bZ() {
        return false;
    }

    public abstract void dZ();

    @Override // X.C09JS
    public final boolean fa() {
        HomeFeedComponent homeFeedComponent = this.LLJJL;
        if (homeFeedComponent != null) {
            return homeFeedComponent.vj();
        }
        return false;
    }

    public abstract void gZ();

    public final LifecycleOwner getActualLifecycleOwner() {
        return this;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final InterfaceC121703dy getActualLifecycleOwnerHolder() {
        return this;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final InterfaceC121403dv getActualReceiver() {
        return this;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final InterfaceC121103ds<InterfaceC121403dv> getActualReceiverHolder() {
        return this;
    }

    public final LifecycleOwner getHostLifecycleOwner() {
        return null;
    }

    public final String getHoxNodeTag() {
        return _UrlKt.FRAGMENT_ENCODE_SET;
    }

    public final LifecycleOwner getOwnLifecycleOwner() {
        return this;
    }

    public final InterfaceC121403dv getReceiverForHostVM() {
        return null;
    }

    public abstract String getTabName();

    public final boolean getUniqueOnlyDefault() {
        return true;
    }

    public abstract void iZ();

    public abstract void jZ();

    public final void k2(boolean z) {
        02LM activity;
        Window window;
        C88910lbS c88910lbS;
        IWatchVideoService iWatchVideoService;
        SeriesFeedViewHolder seriesFeedViewHolder;
        if (getUserVisibleHint() && (seriesFeedViewHolder = this.LLJJJJJIL) != null) {
            07Az.LIZ(new 06oF(1, seriesFeedViewHolder.LIZLLL(), seriesFeedViewHolder));
        }
        if (getUserVisibleHint() && isViewValid()) {
            ViewGroup viewGroup = this.LLJJLIIIJLLLLLLLZ;
            if (viewGroup != null && (iWatchVideoService = (IWatchVideoService) PluggableExtentionKt.pluggableSpi$default(IWatchVideoService.class, false, false, false, 14, (Object) null)) != null) {
                iWatchVideoService.LIZLLL(this, viewGroup, false);
            }
            nZ().Ta3(new C88820lbJ(true, isResumed()));
            NoNetDetectHelper.LIZ(Boolean.TRUE);
            QY();
            SeriesFeedViewHolder seriesFeedViewHolder2 = this.LLJJJJJIL;
            if (seriesFeedViewHolder2 != null && ((c88910lbS = nZ().LLJJIJIIJIL) == null || !c88910lbS.LIZ)) {
                if (z) {
                    seriesFeedViewHolder2.tryResumePlay();
                } else {
                    seriesFeedViewHolder2.p();
                }
            }
            m9(false);
            if (C0lXJ.LIZ() || (activity = getActivity()) == null || (window = activity.getWindow()) == null) {
                return;
            }
            window.setBackgroundDrawable(new ColorDrawable(-16777216));
        }
    }

    public abstract C03AY kZ();

    public abstract void mZ();

    public abstract SeriesHomeTabVM nZ();

    /* JADX WARN: Removed duplicated region for block: B:55:0x00e4  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onCreate(android.os.Bundle r12) {
        /*
            r11 = this;
            super.onCreate(r12)
            java.util.Map<java.lang.String, com.ss.android.ugc.aweme.util.MiniDramaPagePerformanceMonitor$PagePerformanceEvent> r0 = com.ss.android.ugc.aweme.util.MiniDramaPagePerformanceMonitor.LIZ
            X.0lQy r0 = X.EnumC85650lQy.TOP_TAB
            com.ss.android.ugc.aweme.util.MiniDramaPagePerformanceMonitor.LIZIZ(r0)
            com.ss.android.ugc.aweme.util.MiniDramaPagePerformanceMonitor$PagePerformanceEvent r2 = com.ss.android.ugc.aweme.util.MiniDramaPagePerformanceMonitor.LIZJ(r0)
            long r5 = r2.onClickEnter
            r3 = 0
            int r0 = (r5 > r3 ? 1 : (r5 == r3 ? 0 : -1))
            java.lang.String r3 = ""
            if (r0 != 0) goto Lb0
            com.ss.android.ugc.aweme.series.feed.ISeriesFeedService r0 = X.04H7.LIZIZ()
            r6 = 0
            if (r0 == 0) goto Le6
            X.03do r0 = r0.LIZ()
            if (r0 == 0) goto Le6
            kotlin.Pair r5 = r0.LJIIIIZZ()
        L29:
            com.ss.android.ugc.aweme.series.feed.ISeriesFeedService r0 = X.04H7.LIZIZ()
            if (r0 == 0) goto L39
            X.03do r0 = r0.LIZ()
            if (r0 == 0) goto L39
            kotlin.Pair r6 = r0.LIZLLL()
        L39:
            if (r5 == 0) goto L43
            java.lang.Object r1 = r5.getFirst()
            java.lang.String r1 = (java.lang.String) r1
            if (r1 != 0) goto L44
        L43:
            r1 = r3
        L44:
            com.ss.android.ugc.aweme.util.MiniDramaPagePerformanceMonitor$PagePerformanceEvent r4 = com.ss.android.ugc.aweme.util.MiniDramaPagePerformanceMonitor.LIZIZ
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r2, r4)
            if (r0 != 0) goto L4e
            r2.enterFrom = r1
        L4e:
            if (r5 == 0) goto L58
            java.lang.Object r1 = r5.getSecond()
            java.lang.String r1 = (java.lang.String) r1
            if (r1 != 0) goto L59
        L58:
            r1 = r3
        L59:
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r2, r4)
            if (r0 != 0) goto L61
            r2.enterMethod = r1
        L61:
            if (r6 == 0) goto Le4
            java.lang.Object r0 = r6.getFirst()
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r1 = r0.booleanValue()
            r0 = 1
            if (r1 != r0) goto Le4
        L70:
            r2.LJIILLIIL(r0)
            if (r6 == 0) goto L7d
            java.lang.Object r1 = r6.getSecond()
            java.lang.String r1 = (java.lang.String) r1
            if (r1 != 0) goto L7e
        L7d:
            r1 = r3
        L7e:
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r2, r4)
            if (r0 != 0) goto L86
            r2.forceInsertId = r1
        L86:
            java.lang.Class<com.ss.android.ugc.aweme.api.IDramaLandingTabApi> r5 = com.ss.android.ugc.aweme.api.IDramaLandingTabApi.class
            r6 = 0
            r9 = 14
            r10 = 0
            r7 = r6
            r8 = r6
            java.lang.Object r0 = com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt.pluggableSpi$default(r5, r6, r7, r8, r9, r10)
            com.ss.android.ugc.aweme.api.IDramaLandingTabApi r0 = (com.ss.android.ugc.aweme.api.IDramaLandingTabApi) r0
            if (r0 == 0) goto L99
            r0.LIZ()
        L99:
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r2, r4)
            if (r0 != 0) goto La1
            r2.landingTab = r3
        La1:
            X.0lXX r0 = com.ss.android.ugc.aweme.series.feed.ISeriesFeedExService.LIZ
            r0.getClass()
            com.ss.android.ugc.aweme.series.feed.ISeriesFeedExService r0 = X.C0lXX.LIZ()
            r0.LIZ()
            com.ss.android.ugc.aweme.util.MiniDramaPagePerformanceMonitor.PagePerformanceEvent.LJIIJJI(r2)
        Lb0:
            r2.LJIIL()
            X.07e3 r2 = com.ss.android.ugc.aweme.service.IAutomaticPageStayTimeService.LIZ
            r11.iZ()
            com.ss.android.ugc.aweme.series.feed.ISeriesFeedService r0 = X.04H7.LIZIZ()
            if (r0 == 0) goto Lcb
            X.03do r0 = r0.LIZ()
            if (r0 == 0) goto Lcb
            java.lang.String r0 = r0.LJIJI()
            if (r0 == 0) goto Lcb
            r3 = r0
        Lcb:
            kotlin.Pair r1 = new kotlin.Pair
            java.lang.String r0 = "top_tab_location"
            r1.<init>(r0, r3)
            X.02y8.LJ(r1)
            r2.getClass()
            X.02zH<com.ss.android.ugc.aweme.service.IAutomaticPageStayTimeService> r0 = X.C07e3.LIZIZ
            java.lang.Object r0 = r0.getValue()
            com.ss.android.ugc.aweme.service.IAutomaticPageStayTimeService r0 = (com.ss.android.ugc.aweme.service.IAutomaticPageStayTimeService) r0
            r0.LIZJ()
            return
        Le4:
            r0 = 0
            goto L70
        Le6:
            r5 = r6
            goto L29
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.series.feed.tab.BaseSeriesTabFragment.onCreate(android.os.Bundle):void");
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        04J8 r1;
        SeriesHomeTabVM seriesHomeTabVMNZ = nZ();
        getContext();
        seriesHomeTabVMNZ.Ta3(new InterfaceC88740lbB() { // from class: X.0lbK
        });
        C0lXJ.LIZ();
        int i = 04Ex.LIZIZ() ? 2131560647 : 2131560643;
        02LM activity = getActivity();
        if (activity == null) {
            "Required value was null.".toString();
            throw new IllegalArgumentException("Required value was null.");
        }
        Context context = getContext();
        ComponentCallbacks2 componentCallbacks2LJI = context != null ? SAFExtensionKt.LJI(context) : null;
        if (!04Og.LIZ() ? (componentCallbacks2LJI instanceof C038D) && ((C038D) componentCallbacks2LJI).getEnableSAF() : (componentCallbacks2LJI instanceof C038D)) {
            r1 = null;
        } else {
            for (BaseSeriesTabFragment parentFragment = this; parentFragment != null; parentFragment = parentFragment.getParentFragment()) {
                if (parentFragment instanceof 04J8) {
                    r1 = (04J8) parentFragment;
                    break;
                }
            }
            r1 = null;
        }
        View viewLJJIII = SAFExtensionKt.LJJIII(activity, layoutInflater.getContext(), i, 05DT.LIZ(r1, activity));
        if (!(viewLJJIII instanceof View)) {
            viewLJJIII = null;
        }
        if (viewLJJIII != null) {
            try {
                ViewTreeLifecycleOwner.set(viewLJJIII, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewLJJIII, this);
                viewLJJIII.setTag(2131402369, this);
                02LM activity2 = getActivity();
                05w0.LIZ(activity2 instanceof 02nn ? (02nn) activity2 : null);
            } catch (Throwable th) {
                C030D.m2constructorimpl(new C030F(th));
                return viewLJJIII;
            }
        }
        C030D.m2constructorimpl(Unit.LIZ);
        return viewLJJIII;
    }

    public final void onDestroyView() {
        super.onDestroyView();
        this.LLJJLIIIJLLLLLLLZ = null;
        SeriesFeedViewHolder seriesFeedViewHolder = this.LLJJJJJIL;
        if (seriesFeedViewHolder != null) {
            seriesFeedViewHolder.onDestroyView();
        }
        C07eC c07eC = this.LLJJJJLIIL;
        if (c07eC != null) {
            ((C07eF) c07eC).LIZ();
        }
    }

    public final void onNodeHide(Bundle bundle) throws JSONException {
        C326707ej.LIZ(this, bundle, getTabName(), new AwS542S0100000_21_I1(this, 384));
        IAutomaticPageStayTimeService.LIZ.getClass();
        C07e3.LIZ(this);
        Aweme aweme = 04lZ.LIZIZ(requireActivity()).LLJLIL;
        String string = bundle.getString("fromStart", _UrlKt.FRAGMENT_ENCODE_SET);
        05AE r2 = Hox.LLJLIL;
        String strWa3 = r2.LIZ(requireActivity()).Wa3(getTabName());
        String strWa32 = r2.LIZ(requireActivity()).Wa3(strWa3);
        String strWa33 = r2.LIZ(requireActivity()).Wa3(strWa32);
        if (Intrinsics.LJI(string, "MainFragment") || bundle.getBoolean(strWa3)) {
            SeriesFeedViewHolder seriesFeedViewHolder = this.LLJJJJJIL;
            if (seriesFeedViewHolder != null) {
                seriesFeedViewHolder.setUserVisibleHint(false);
            }
            MY(false);
            if (bZ()) {
                C85200lPf.LIZ = null;
                ISeriesCommonETService.LIZ.getClass();
                ISeriesCommonETService iSeriesCommonETServiceLIZ = 0AD0.LIZ();
                if (iSeriesCommonETServiceLIZ != null) {
                    iSeriesCommonETServiceLIZ.setDramaTabETParam(02y9.LJII());
                }
            }
            IDramaResolutionCallbackService.LIZ.getClass();
            IDramaResolutionCallbackService iDramaResolutionCallbackServiceLIZ = C0krG.LIZ();
            if (iDramaResolutionCallbackServiceLIZ != null) {
                iDramaResolutionCallbackServiceLIZ.LIZIZ();
            }
        } else if (Intrinsics.LJI(string, "MainPage") || bundle.getBoolean(strWa32)) {
            MY(true);
            if (bZ()) {
                C85200lPf.LIZ = null;
                ISeriesCommonETService.LIZ.getClass();
                ISeriesCommonETService iSeriesCommonETServiceLIZ2 = 0AD0.LIZ();
                if (iSeriesCommonETServiceLIZ2 != null) {
                    iSeriesCommonETServiceLIZ2.setDramaTabETParam(02y9.LJII());
                }
            }
            IDramaResolutionCallbackService.LIZ.getClass();
            IDramaResolutionCallbackService iDramaResolutionCallbackServiceLIZ2 = C0krG.LIZ();
            if (iDramaResolutionCallbackServiceLIZ2 != null) {
                iDramaResolutionCallbackServiceLIZ2.LIZIZ();
            }
        } else if (Intrinsics.LJI(string, "RootNode") || bundle.getBoolean(strWa33)) {
            04Lu r0 = l2();
            if (r0 != null) {
                r0.LJZL(1);
            }
            if (aweme != null) {
                0Jqy.LIZ.LIZ(aweme.getAid());
            }
        }
        Map<String, MiniDramaPagePerformanceMonitor.PagePerformanceEvent> map = MiniDramaPagePerformanceMonitor.LIZ;
        MiniDramaPagePerformanceMonitor.PagePerformanceEvent pagePerformanceEventLIZJ = MiniDramaPagePerformanceMonitor.LIZJ(EnumC85650lQy.TOP_TAB);
        pagePerformanceEventLIZJ.LJIILIIL();
        ISeriesFeedExService.LIZ.getClass();
        C0lXX.LIZ().LJIIIZ();
        pagePerformanceEventLIZJ.LIZ(C0lXA.ON_PAGE_HIDE, null);
    }

    public final void onNodeShow(Bundle bundle) throws Resources.NotFoundException {
        qZ();
        IAutomaticPageStayTimeService.LIZ.getClass();
        C07e3.LIZ(this);
        C326707ej.LIZ(this, bundle, getTabName(), new AwS542S0100000_21_I1(this, 385));
        String string = bundle.getString("fromStart", _UrlKt.FRAGMENT_ENCODE_SET);
        05AE r2 = Hox.LLJLIL;
        String strWa3 = r2.LIZ(requireActivity()).Wa3(getTabName());
        String strWa32 = r2.LIZ(requireActivity()).Wa3(strWa3);
        String strWa33 = r2.LIZ(requireActivity()).Wa3(strWa32);
        AwS511S0100000_21_I1 awS511S0100000_21_I1 = new AwS511S0100000_21_I1(this, 777);
        if (Intrinsics.LJI(string, "MainFragment") || bundle.getBoolean(strWa3)) {
            awS511S0100000_21_I1.invoke();
            k2(false);
        } else if (Intrinsics.LJI(string, "MainPage") || bundle.getBoolean(strWa32)) {
            awS511S0100000_21_I1.invoke();
            k2(true);
            C0lR0.LJII(bundle.getString("previousPage", _UrlKt.FRAGMENT_ENCODE_SET), bundle.getString("enter_method", _UrlKt.FRAGMENT_ENCODE_SET));
        } else if (Intrinsics.LJI(string, "RootNode") || bundle.getBoolean(strWa33)) {
            awS511S0100000_21_I1.invoke();
            04Lu r0 = l2();
            if (r0 != null) {
                r0.LLLZLZ(1);
            }
            k2(true);
        }
        tZ();
    }

    public final void onPause() throws JSONException {
        super/*com.ss.android.ugc.aweme.feed.ui.FeedFragment*/.onPause();
        nZ().Ta3(C88930lbU.LIZ);
        Map<String, MiniDramaPagePerformanceMonitor.PagePerformanceEvent> map = MiniDramaPagePerformanceMonitor.LIZ;
        MiniDramaPagePerformanceMonitor.PagePerformanceEvent pagePerformanceEventLIZJ = MiniDramaPagePerformanceMonitor.LIZJ(EnumC85650lQy.TOP_TAB);
        pagePerformanceEventLIZJ.LJIILIIL();
        ISeriesFeedExService.LIZ.getClass();
        C0lXX.LIZ().LJIIIZ();
        pagePerformanceEventLIZJ.LIZ(C0lXA.ON_PAGE_HIDE, null);
    }

    public final void onResume() {
        AbsFragment absFragment;
        Class cls;
        02LM activity;
        Window window;
        if (06BA.LIZ() && !((IMainService) ServiceManager.get().getService(IMainService.class)).isMainPage(getActivity())) {
            C076403Sb.LJJIJIIJI(getClass().getName());
        }
        super/*com.ss.android.ugc.aweme.feed.ui.FeedFragment*/.onResume();
        if (getUserVisibleHint() && isResumed()) {
            C03AX.LJFF(kZ());
            if (((Boolean) C88790lbG.LIZ.getValue()).booleanValue()) {
                qZ();
            }
        }
        nZ().Ta3(new C88810lbI(getUserVisibleHint() && isResumed()));
        if (!C0lXJ.LIZ() && (activity = getActivity()) != null && (window = activity.getWindow()) != null) {
            window.setBackgroundDrawable(new ColorDrawable(-16777216));
        }
        if (!this.LLJL && getUserVisibleHint() && isResumed() && (absFragment = ((FeedFragment) this).LLJJIJIL) != null && !absFragment.isHidden() && ((cls = 06EN.LIZ) == null || cls == 06EN.LIZIZ)) {
            this.LLJL = true;
            C040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), null, null, new C88690lb6(this, null), 3);
            C03AX.LJFF(kZ());
        }
        if (getUserVisibleHint() && isResumed()) {
            tZ();
        }
    }

    public void onViewCreated(View view, Bundle bundle) {
        IMainService iMainService;
        IWatchVideoService iWatchVideoService;
        SeriesFeedViewHolder seriesFeedViewHolder;
        02LM activity;
        Activity activity2;
        VerticalViewPager verticalViewPager;
        super.onViewCreated(view, bundle);
        C332107gl.LIZIZ(this, pZ());
        NoNetDetectHelper.LIZ(Boolean.TRUE);
        m9(false);
        HomeFeedComponent homeFeedComponentVY = VY();
        this.LLJJL = homeFeedComponentVY;
        SeriesFeedViewHolder seriesFeedViewHolder2 = this.LLJJJJJIL;
        if (seriesFeedViewHolder2 != null) {
            05AF r1 = new 05AF();
            r1.setEventType(seriesFeedViewHolder2.p0);
            r1.setPageType(seriesFeedViewHolder2.q0);
            ((BaseListFragmentPanel) seriesFeedViewHolder2).LLLLLLLLL = r1;
            seriesFeedViewHolder2.onViewCreated(view, bundle);
            ((BaseListFragmentPanel) seriesFeedViewHolder2).LLLLIILL = homeFeedComponentVY;
            ((BaseListFragmentPanel) seriesFeedViewHolder2).LLLLIILLL = homeFeedComponentVY;
            seriesFeedViewHolder2.fn2(homeFeedComponentVY);
        }
        SeriesFeedViewHolder seriesFeedViewHolder3 = this.LLJJJJJIL;
        if (seriesFeedViewHolder3 != null) {
            ((BaseListFragmentPanel) seriesFeedViewHolder3).LLLLIL = this;
            seriesFeedViewHolder3.s0 = this;
        }
        if (C0lXJ.LIZ()) {
            boolean zLIZ = C345707ld.LIZ();
            SeriesFeedViewHolder seriesFeedViewHolder4 = this.LLJJJJJIL;
            if (seriesFeedViewHolder4 != null && (verticalViewPager = ((BaseListFragmentPanel) seriesFeedViewHolder4).LLL) != null && ((057r) seriesFeedViewHolder4).activity != null) {
                verticalViewPager.r = zLIZ;
            }
            05oW r12 = view.findViewById(2131381388);
            if (r12 != null && C345707ld.LIZ()) {
                r12.setBackground(null);
            }
            if (zLIZ && (r12 instanceof 05oW)) {
                r12.setEnableOverdarwOpt(true);
            }
            SeriesFeedViewHolder seriesFeedViewHolder5 = this.LLJJJJJIL;
            if (seriesFeedViewHolder5 != null) {
                VerticalViewPager verticalViewPager2 = ((BaseListFragmentPanel) seriesFeedViewHolder5).LLL;
                if (verticalViewPager2 == null) {
                    boolean z = 059S.LIZ;
                } else if (059S.LIZIZ) {
                    verticalViewPager2.addOnAttachStateChangeListener(new View.OnAttachStateChangeListener() { // from class: X.07mo
                        @Override // android.view.View.OnAttachStateChangeListener
                        public final void onViewAttachedToWindow(View view2) {
                            059S.LIZJ(view2);
                        }

                        @Override // android.view.View.OnAttachStateChangeListener
                        public final void onViewDetachedFromWindow(View view2) {
                        }
                    });
                    059S.LIZJ(verticalViewPager2);
                }
            }
            SeriesFeedViewHolder seriesFeedViewHolder6 = this.LLJJJJJIL;
            if (seriesFeedViewHolder6 != null) {
                boolean zBooleanValue = ((Boolean) 06N5.LIZJ.getValue()).booleanValue();
                VerticalViewPager verticalViewPager3 = ((BaseListFragmentPanel) seriesFeedViewHolder6).LLL;
                if (verticalViewPager3 != null && (activity2 = ((057r) seriesFeedViewHolder6).activity) != null) {
                    verticalViewPager3.LLZLLLL.LJFF(activity2.getWindow(), zBooleanValue);
                }
            }
            SeriesFeedViewHolder seriesFeedViewHolder7 = this.LLJJJJJIL;
            if (seriesFeedViewHolder7 != null) {
                seriesFeedViewHolder7.LJLILLLLZI();
            }
        }
        if (this.LLJJJJLIIL == null && C359407nq.LIZ() && (activity = getActivity()) != null) {
            this.LLJJJJLIIL = 04Fx.LIZIZ(activity);
        }
        04o0.LIZ(this, false, (04qa) null, new AwS542S0100000_21_I1(this, 854), 3);
        if (05sN.LIZ() && (seriesFeedViewHolder = this.LLJJJJJIL) != null) {
            seriesFeedViewHolder.LJLIIL();
        }
        nZ().Ta3(new C88780lbF(new AwS511S0100000_21_I1(this, 778)));
        02LM activity3 = getActivity();
        if (activity3 != null) {
            String tabName = getTabName();
            AFwS150S0000000_21_I1 aFwS150S0000000_21_I1 = Intrinsics.LJI(tabName, "homepage_ai_series") ? AFwS150S0000000_21_I1.get$arr$(660) : AFwS150S0000000_21_I1.get$arr$(661);
            final InterfaceC115303cw interfaceC115303cwLJFF = 04aU.LJFF(this, (String) null);
            final InterceptHomeViewPagerProtocol seriesTabScrollProfileStrategy = new SeriesTabScrollProfileStrategy(activity3, tabName, aFwS150S0000000_21_I1);
            05wP.LIZJ(interfaceC115303cwLJFF, InterceptHomeViewPagerProtocol.class, AnonymousClass0304.LJIILJJIL(seriesTabScrollProfileStrategy));
            Lifecycle lifecycle = getLifecycle();
            if (lifecycle != null) {
                lifecycle.addObserver(new LifecycleEventObserver() { // from class: com.ss.android.ugc.aweme.series.feed.tab.utils.HomeViewPagerInterceptHelperKt$registerInterceptHomeViewPager$$inlined$registerProtocol$1
                    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
                        if (event == Lifecycle.Event.ON_DESTROY) {
                            05wP.LIZLLL(interfaceC115303cwLJFF, InterceptHomeViewPagerProtocol.class, seriesTabScrollProfileStrategy);
                        }
                    }
                });
            }
        }
        ViewGroup viewGroup = (ViewGroup) view.findViewById(2131373191);
        this.LLJJLIIIJLLLLLLLZ = viewGroup;
        if (viewGroup != null && (iWatchVideoService = (IWatchVideoService) PluggableExtentionKt.pluggableSpi$default(IWatchVideoService.class, false, false, false, 14, (Object) null)) != null) {
            iWatchVideoService.LIZLLL(this, viewGroup, false);
        }
        if (C0lXJ.LIZ() && (getActivity() instanceof 04FG) && (iMainService = (IMainService) PluggableExtentionKt.pluggableSpi$default(IMainService.class, false, false, false, 14, (Object) null)) != null) {
            iMainService.releaseWindowBackgroundTask(getActivity());
        }
    }

    public String pZ() {
        iZ();
        return "homepage_series";
    }

    public final boolean pc() {
        SeriesFeedViewHolder seriesFeedViewHolder = this.LLJJJJJIL;
        if (seriesFeedViewHolder != null) {
            return seriesFeedViewHolder.LLJLIL();
        }
        return false;
    }

    public final void qZ() {
        ISeriesFeedExService.LIZ.getClass();
        C0lXX.LIZ().LJI();
    }

    public final SparseArray<057o> registerComponents() {
        SparseArray<057o> sparseArrayRegisterComponents = super/*com.ss.android.ugc.aweme.base.fragment.AmeBaseFragment*/.registerComponents();
        jZ();
        ((FeedFragment) this).LLJJIJI = "homepage_series";
        int i = 07GJ.LIZJ;
        jZ();
        mZ();
        SeriesFeedViewHolder seriesFeedViewHolder = new SeriesFeedViewHolder("homepage_series", 45);
        this.LLJJJJJIL = seriesFeedViewHolder;
        sparseArrayRegisterComponents.append(i, seriesFeedViewHolder);
        return sparseArrayRegisterComponents;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final <S extends 06Kn, A, B, C, D, E> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, InterfaceC002602zr<S, ? extends A> interfaceC002602zr, InterfaceC002602zr<S, ? extends B> interfaceC002602zr2, InterfaceC002602zr<S, ? extends C> interfaceC002602zr3, InterfaceC002602zr<S, ? extends D> interfaceC002602zr4, InterfaceC002602zr<S, ? extends E> interfaceC002602zr5, 06D5<12j2<A, B, C, D, E>> r8, Function1<? super Throwable, Unit> function1, InterfaceC0243038a<? super InterfaceC121403dv, ? super A, ? super B, ? super C, ? super D, ? super E, Unit> interfaceC0243038a) {
        return 06Kz.LJII(this, assemViewModel, interfaceC002602zr, interfaceC002602zr2, interfaceC002602zr3, interfaceC002602zr4, interfaceC002602zr5, r8, function1, interfaceC0243038a);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final <S extends 06Kn, A, B, C, D> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, InterfaceC002602zr<S, ? extends A> interfaceC002602zr, InterfaceC002602zr<S, ? extends B> interfaceC002602zr2, InterfaceC002602zr<S, ? extends C> interfaceC002602zr3, InterfaceC002602zr<S, ? extends D> interfaceC002602zr4, 06D5<0Aln<A, B, C, D>> r7, Function1<? super Throwable, Unit> function1, C039F<? super InterfaceC121403dv, ? super A, ? super B, ? super C, ? super D, Unit> c039f) {
        return 06Kz.LJI(this, assemViewModel, interfaceC002602zr, interfaceC002602zr2, interfaceC002602zr3, interfaceC002602zr4, r7, function1, c039f);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final <S extends 06Kn, A, B, C> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, InterfaceC002602zr<S, ? extends A> interfaceC002602zr, InterfaceC002602zr<S, ? extends B> interfaceC002602zr2, InterfaceC002602zr<S, ? extends C> interfaceC002602zr3, 06D5<09iV<A, B, C>> r6, Function1<? super Throwable, Unit> function1, C038Z<? super InterfaceC121403dv, ? super A, ? super B, ? super C, Unit> c038z) {
        return 06Kz.LJFF(this, assemViewModel, interfaceC002602zr, interfaceC002602zr2, interfaceC002602zr3, r6, function1, c038z);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final <S extends 06Kn, A, B> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, InterfaceC002602zr<S, ? extends A> interfaceC002602zr, InterfaceC002602zr<S, ? extends B> interfaceC002602zr2, 06D5<C535208b6<A, B>> r11, Function1<? super Throwable, Unit> function1, C038Y<? super InterfaceC121403dv, ? super A, ? super B, Unit> c038y) {
        return 06Kz.LIZLLL(assemViewModel, this, r11, function1, c038y, interfaceC002602zr, interfaceC002602zr2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final <S extends 06Kn, A> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, InterfaceC002602zr<S, ? extends A> interfaceC002602zr, 06D5<06N4<A>> r4, Function1<? super Throwable, Unit> function1, Function2<? super InterfaceC121403dv, ? super A, Unit> function2) {
        return 06Kz.LJ(this, assemViewModel, interfaceC002602zr, r4, function1, function2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final <S extends 06Kn, A> 06Cv selectSubscribeOnAsync(AssemViewModel<S> assemViewModel, InterfaceC002602zr<S, ? extends A> interfaceC002602zr, 06D5<06N4<A>> r4, Function1<? super Throwable, Unit> function1, Function2<? super InterfaceC121403dv, ? super A, Unit> function2) {
        return 06Kz.LJIILJJIL(this, assemViewModel, interfaceC002602zr, r4, function1, function2);
    }

    @Override // X.C09JS
    public final void ss(InterfaceC76280kqx interfaceC76280kqx) {
        SeriesFeedViewHolder seriesFeedViewHolder;
        if (1Uxz.LIZ() && (seriesFeedViewHolder = this.LLJJJJJIL) != null && 1Uxz.LIZ()) {
            seriesFeedViewHolder.t0.add(interfaceC76280kqx);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final <S extends 06Kn> 06Cv subscribe(AssemViewModel<S> assemViewModel, 06D5<S> r3, Function1<? super Throwable, Unit> function1, Function2<? super InterfaceC121403dv, ? super S, Unit> function2) {
        return 06Kz.LJIILLIIL(this, assemViewModel, r3, function1, function2);
    }

    public final void tZ() {
        Aweme awemeLIZLLL;
        InterfaceC120703do interfaceC120703doLIZ;
        C07ZH c07zh;
        if (ZY()) {
            SeriesFeedViewHolder seriesFeedViewHolder = this.LLJJJJJIL;
            int count = (seriesFeedViewHolder == null || (c07zh = ((BaseListFragmentPanel) seriesFeedViewHolder).LLLIIL) == null) ? 0 : c07zh.getCount();
            ISeriesFeedService iSeriesFeedServiceLIZIZ = 04H7.LIZIZ();
            String aid = null;
            Pair<Boolean, String> pairLIZLLL = (iSeriesFeedServiceLIZIZ == null || (interfaceC120703doLIZ = iSeriesFeedServiceLIZIZ.LIZ()) == null) ? null : interfaceC120703doLIZ.LIZLLL();
            if (count <= 0 || pairLIZLLL == null) {
                return;
            }
            if (!((Boolean) pairLIZLLL.getFirst()).booleanValue()) {
                String str = (String) pairLIZLLL.getSecond();
                if (str == null || str.length() == 0) {
                    return;
                }
                Object second = pairLIZLLL != null ? pairLIZLLL.getSecond() : null;
                SeriesFeedViewHolder seriesFeedViewHolder2 = this.LLJJJJJIL;
                if (seriesFeedViewHolder2 != null && (awemeLIZLLL = seriesFeedViewHolder2.LIZLLL()) != null) {
                    aid = awemeLIZLLL.getAid();
                }
                if (Intrinsics.LJI(second, aid)) {
                    return;
                }
            }
            nZ().Ta3(new C88840lbL("force_insert_last_watch"));
        }
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends 06Kn, R> R withState(VM1 vm1, Function1<? super S1, ? extends R> function1) {
        return (R) 06Kz.LJIJJ(vm1, function1);
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends 06Kn> void withStateSafe(VM1 vm1, Function1<? super S1, Unit> function1) {
        06Kz.LJIJJLI(vm1, function1);
    }
}
