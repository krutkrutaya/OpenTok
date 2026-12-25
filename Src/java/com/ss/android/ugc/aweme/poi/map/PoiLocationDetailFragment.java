package com.ss.android.ugc.aweme.poi.map;

import X.00fM;
import X.00zJ;
import X.01Ab;
import X.01C2;
import X.02LM;
import X.02nn;
import X.02zH;
import X.02zm;
import X.02zr;
import X.02zt;
import X.02zz;
import X.030D;
import X.030F;
import X.038Y;
import X.038Z;
import X.038a;
import X.039F;
import X.039j;
import X.03cw;
import X.03ds;
import X.03dv;
import X.03dy;
import X.04Ae;
import X.04WW;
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
import X.05ha;
import X.05hh;
import X.05w0;
import X.065T;
import X.06Cv;
import X.06D5;
import X.06Kn;
import X.06Kz;
import X.06N4;
import X.06nX;
import X.06ow;
import X.06oz;
import X.06r8;
import X.06vo;
import X.06vt;
import X.08b6;
import X.09iV;
import X.0Aln;
import X.0AqW;
import X.0Ata;
import X.0AuB;
import X.0Cki;
import X.0Fak;
import X.0JdD;
import X.0Kdt;
import X.0gUc;
import X.1AVD;
import X.C110R;
import X.C118V;
import X.C11W9;
import X.C1232211Nw;
import X.C1574612j2;
import X.EnumC1210611Fo;
import Y.ACListenerS107S0100000_28_I1;
import Y.ARunnableS77S0100000_28_I1;
import android.content.Context;
import android.content.Intent;
import android.content.res.Configuration;
import android.os.Build;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.foundation.fragment.BaseFragment;
import com.bytedance.router.arg.RouteArgExtension;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.poi.detail.container.model.PoiCommonMobParams;
import com.ss.android.ugc.aweme.poi.detail.container.model.PoiModuleMobCommonParams;
import com.ss.android.ugc.aweme.poi.detail.container.model.PoiPageMobCommonParams;
import com.ss.android.ugc.aweme.screenshot.IScreenshotService;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS158S0000000_28_I1;
import kotlin.jvm.internal.AFwS210S0000000_28_I1;
import kotlin.jvm.internal.AwS112S1100000_28_I1;
import kotlin.jvm.internal.AwS24S0001000_28_I1;
import kotlin.jvm.internal.AwS549S0100000_28_I1;
import kotlin.jvm.internal.AwS580S0100000_28_I1;
import kotlin.jvm.internal.Intrinsics;
import ux6.AbS662S0100000_28_I1;

@1AVD
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiLocationDetailFragment extends BaseFragment implements 04WW, 01C2 {
    public static final /* synthetic */ 02zm<Object>[] LLLFZ;
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjUjIGE+HELIOSKTViGSA6BCovKDs6JysILDsyISkKOy40JSAiPQ==";
    public final 02zH LLJJJJ = RouteArgExtension.INSTANCE.requiredArg(this, AFwS158S0000000_28_I1.get$arr$(250), "poi_id", String.class);
    public final 02zH LLJJJJJIL = RouteArgExtension.INSTANCE.optionalArg(this, AFwS210S0000000_28_I1.get$arr$(183), "enter_from", String.class);
    public final 02zH LLJJJJLIIL = RouteArgExtension.INSTANCE.optionalArg(this, AFwS210S0000000_28_I1.get$arr$(184), "enter_method", String.class);
    public final 02zH LLJJL = RouteArgExtension.INSTANCE.optionalArg(this, AFwS210S0000000_28_I1.get$arr$(185), "mob_param", LocationDetailMobParam.class);
    public final 02zH LLJJLIIIJLLLLLLLZ = RouteArgExtension.INSTANCE.optionalArg(this, AFwS210S0000000_28_I1.get$arr$(188), "poi_collect_mob_data", C118V.class);
    public final 02zH LLJL = RouteArgExtension.INSTANCE.optionalArg(this, AFwS210S0000000_28_I1.get$arr$(189), "source_btm_token", String.class);
    public final 02zH LLJLIL = RouteArgExtension.INSTANCE.requiredArg(this, AFwS158S0000000_28_I1.get$arr$(249), "poi_common_mob_params", PoiCommonMobParams.class);
    public View LLJLILLLLZIIL;
    public FrameLayout LLJLL;
    public View LLJLLIL;
    public View LLJLLL;
    public View LLJZ;
    public View LLJZIJLIL;
    public View LLL;
    public 05hh LLLF;
    public 0Fak LLLFF;
    public final AssemVMLazy LLLFFI;

    static {
        02zt r4 = new 02zt(PoiLocationDetailFragment.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/poi/map/PoiMapViewModel;", 0);
        02zz.LIZ.getClass();
        LLLFZ = new 02zm[]{r4};
    }

    public PoiLocationDetailFragment() {
        AssemVMLazy assemVMLazy;
        05L2 r14 = 058C.LIZ;
        039j r1 = 02zz.LIZ(PoiMapViewModel.class);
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
        this.LLLFFI = assemVMLazy;
    }

    public final PoiMapViewModel RY() {
        AssemVMLazy assemVMLazy = this.LLLFFI;
        02zm<Object>[] r0 = LLLFZ;
        return (PoiMapViewModel) assemVMLazy.LIZ();
    }

    public final void SY() {
        04o0.LIZ(this, false, (04qa) null, new AwS549S0100000_28_I1(this, 309), 3);
        View view = this.LLJLILLLLZIIL;
        if (view == null) {
            view = null;
        }
        this.LLJLL = (FrameLayout) view.findViewById(2131373675);
        View view2 = this.LLJLILLLLZIIL;
        if (view2 == null) {
            view2 = null;
        }
        this.LLJLLIL = view2.findViewById(2131402127);
        View view3 = this.LLJLILLLLZIIL;
        if (view3 == null) {
            view3 = null;
        }
        this.LLJLLL = view3.findViewById(2131377910);
        View view4 = this.LLJLILLLLZIIL;
        if (view4 == null) {
            view4 = null;
        }
        this.LLJZ = view4.findViewById(2131378102);
        View view5 = this.LLJLILLLLZIIL;
        if (view5 == null) {
            view5 = null;
        }
        this.LLJZIJLIL = view5.findViewById(2131367595);
        View view6 = this.LLJLILLLLZIIL;
        if (view6 == null) {
            view6 = null;
        }
        this.LLL = view6.findViewById(2131367454);
        View view7 = this.LLJLILLLLZIIL;
        if (view7 == null) {
            view7 = null;
        }
        this.LLLF = view7.findViewById(2131393931);
        View view8 = this.LLJLLL;
        if (view8 == null) {
            view8 = null;
        }
        00fM.L7(new ACListenerS107S0100000_28_I1(this, 42), view8);
        View view9 = this.LLJZ;
        if (view9 == null) {
            view9 = null;
        }
        00fM.L7(new AbS662S0100000_28_I1(this, 20, 42), view9);
        View view10 = this.LLJLLIL;
        if (view10 == null) {
            view10 = null;
        }
        00fM.LJLLILLLL(0, view10);
        View view11 = this.LLJZIJLIL;
        if (view11 == null) {
            view11 = null;
        }
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) view11.getLayoutParams();
        View view12 = this.LLJLILLLLZIIL;
        marginLayoutParams.topMargin = 05ha.LIZJ((view12 != null ? view12 : null).getContext());
        RY().Ka3(EnumC1210611Fo.STATUS_PAGE_INIT);
    }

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

    public String getBtmPageCode() {
        return "b6238";
    }

    public final LifecycleOwner getHostLifecycleOwner() {
        return null;
    }

    public final LifecycleOwner getOwnLifecycleOwner() {
        return this;
    }

    public final String getPoiId() {
        return (String) this.LLJJJJ.getValue();
    }

    public final 03dv getReceiverForHostVM() {
        return null;
    }

    public final boolean getUniqueOnlyDefault() {
        return true;
    }

    public final void onConfigurationChanged(Configuration configuration) {
        super/*androidx.fragment.app.Fragment*/.onConfigurationChanged(configuration);
        RY().setState(new AwS24S0001000_28_I1(configuration.orientation, 0));
    }

    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        MY(AFwS210S0000000_28_I1.get$arr$(186));
        activityConfiguration(AFwS210S0000000_28_I1.get$arr$(187));
        0Kdt.LJIIIIZZ(this, "a4257.b6238", (String) this.LLJL.getValue());
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe;
        Context context;
        02LM r0;
        Intent intent;
        if (viewGroup != null && (context = viewGroup.getContext()) != null && (r0 = 04Ae.LIZIZ(context)) != null && (intent = r0.getIntent()) != null) {
            long longExtra = intent.getLongExtra("page_start_ts", -1L);
            if (longExtra > 0) {
                RY().LLJJIJI = Long.valueOf(longExtra);
                0Ata r2 = new 0Ata("poi_map");
                r2.LIZLLL = "page_open";
                r2.LIZ(System.currentTimeMillis() - longExtra);
                0AuB.LIZ(r2);
            }
        }
        if (0Cki.LIZ()) {
            Context context2 = getContext();
            viewXe = context2 == null ? 00fM.xe(2131564725, layoutInflater, viewGroup, false) : C1232211Nw.LIZIZ(context2, 2131564725, viewGroup);
            this.LLJLILLLLZIIL = viewXe;
            SY();
        } else {
            viewXe = 00fM.xe(2131564725, layoutInflater, viewGroup, false);
            this.LLJLILLLLZIIL = viewXe;
            SY();
        }
        if (!(viewXe instanceof View)) {
            viewXe = null;
        }
        if (viewXe != null) {
            try {
                ViewTreeLifecycleOwner.set(viewXe, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewXe, this);
                viewXe.setTag(2131402369, this);
                02LM activity = getActivity();
                05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                return viewXe;
            }
        }
        030D.constructor-impl(Unit.LIZ);
        return viewXe;
    }

    public final void onPause() {
        super/*androidx.fragment.app.Fragment*/.onPause();
        ((IScreenshotService) ServiceManager.get().getService(IScreenshotService.class)).LJFF((String) null);
    }

    public final void onResume() {
        super/*androidx.fragment.app.Fragment*/.onResume();
        ((IScreenshotService) ServiceManager.get().getService(IScreenshotService.class)).LIZJ("poi_map", new 06r8() { // from class: X.118Z
            public final Map<String, String> mobExtraParams() {
                return 0Kds.LIZIZ("poi_map", this.LL.getPoiId(), this.LL.LLLFF, (03cw) null);
            }
        });
    }

    public final void onViewCreated(View view, Bundle bundle) {
        Context context;
        02LM r0;
        super.onViewCreated(view, bundle);
        if (Build.VERSION.SDK_INT >= 35) {
            01Ab.LJIILIIL(view, 0gUc.LL);
        }
        PoiCommonMobParams poiCommonMobParams = (PoiCommonMobParams) this.LLJLIL.getValue();
        if (poiCommonMobParams != null && (context = getContext()) != null && (r0 = 04Ae.LIZIZ(context)) != null) {
            04mh.LIZIZ(04aU.LJI(r0, (String) null), new PoiCommonMobParams(poiCommonMobParams.getPoiGeneralCommonParams(), new PoiPageMobCommonParams((String) this.LLJJJJJIL.getValue(), null, "poi_secondary_map_static_page", null), new PoiModuleMobCommonParams((String) this.LLJJJJJIL.getValue(), "poi_secondary_map_static_page", null), "PoiCommonMobParams"), PoiCommonMobParams.class, "source_default_key");
        }
        04mk r1 = 04mh.LIZJ(04aU.LJFF(this, (String) null), "source_default_key", PoiCommonMobParams.class, (0AqW) null);
        if (r1 != null) {
            r1.LIZIZ(new C110R(this));
        }
        06Kz.LJIIIZ(this, RY(), new 02zt() { // from class: X.118b
            public final Object get(Object obj) {
                return ((C11919118j) obj).LLJJIJI;
            }
        }, (06D5) null, new AwS580S0100000_28_I1(this, 90), 6);
        06Kz.LJIIIZ(this, RY(), new 02zt() { // from class: X.118d
            public final Object get(Object obj) {
                return ((C11919118j) obj).LLJJIJIIJIL;
            }
        }, (06D5) null, new AwS580S0100000_28_I1(this, 91), 6);
        getContext();
        if (065T.LIZ.LIZIZ()) {
            PoiMapViewModel poiMapViewModelRY = RY();
            poiMapViewModelRY.withState(new AwS112S1100000_28_I1(poiMapViewModelRY, getPoiId(), 0));
        } else {
            View view2 = this.LLLF;
            if (view2 == null) {
                view2 = null;
            }
            HandlerHook.viewPost(view2, new ARunnableS77S0100000_28_I1(this, 1));
            RY().Ka3(EnumC1210611Fo.STATUS_POI_DETAIL_FAIL);
        }
        00zJ.LJIIL(this, getActivity());
        03cw r10 = 04aU.LJFF(this, (String) null);
        PageFinder pageFinderVia = PageFinder.via(this);
        Boolean bool = Boolean.TRUE;
        C11W9.LJIIJ(null, null, r10, "poi_detail", bool, pageFinderVia, 7);
        C11W9.LJIIIZ(null, null, null, null, null, null, null, null, bool, 04aU.LJFF(this, (String) null), PageFinder.via(this), 510);
    }

    public final String p3() {
        return String.valueOf(hashCode());
    }

    public final Map<String, String> p6() {
        return null;
    }

    public final <S extends 06Kn, A, B, C, D, E> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, 02zr<S, ? extends E> r7, 06D5<C1574612j2<A, B, C, D, E>> r8, Function1<? super Throwable, Unit> function1, 038a<? super 03dv, ? super A, ? super B, ? super C, ? super D, ? super E, Unit> r10) {
        return 06Kz.LJII(this, assemViewModel, r3, r4, r5, r6, r7, r8, function1, r10);
    }

    public final <S extends 06Kn, A, B, C, D> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, 06D5<0Aln<A, B, C, D>> r7, Function1<? super Throwable, Unit> function1, 039F<? super 03dv, ? super A, ? super B, ? super C, ? super D, Unit> r9) {
        return 06Kz.LJI(this, assemViewModel, r3, r4, r5, r6, r7, function1, r9);
    }

    public final <S extends 06Kn, A, B, C> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 06D5<09iV<A, B, C>> r6, Function1<? super Throwable, Unit> function1, 038Z<? super 03dv, ? super A, ? super B, ? super C, Unit> r8) {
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

    public final <VM1 extends AssemViewModel<S1>, S1 extends 06Kn, R> R withState(VM1 vm1, Function1<? super S1, ? extends R> function1) {
        return (R) 06Kz.LJIJJ(vm1, function1);
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends 06Kn> void withStateSafe(VM1 vm1, Function1<? super S1, Unit> function1) {
        06Kz.LJIJJLI(vm1, function1);
    }
}
