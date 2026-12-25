package com.ss.android.ugc.aweme.poi.creator;

import X.00fM;
import X.02LM;
import X.02nn;
import X.02zH;
import X.02zr;
import X.02zt;
import X.02zz;
import X.030D;
import X.030F;
import X.038Y;
import X.038Z;
import X.038a;
import X.039F;
import X.03G6;
import X.03M1;
import X.03ds;
import X.03dv;
import X.03dy;
import X.040A;
import X.040F;
import X.040a;
import X.04Ae;
import X.04Ct;
import X.04WW;
import X.0575;
import X.057X;
import X.057l;
import X.05hh;
import X.05w0;
import X.06Cv;
import X.06D5;
import X.06Kn;
import X.06Kz;
import X.06L2;
import X.06N4;
import X.06ow;
import X.06oz;
import X.07UB;
import X.07UM;
import X.07w4;
import X.08Q8;
import X.08b6;
import X.09iV;
import X.0Aln;
import X.0Ata;
import X.0AuB;
import X.0Jjc;
import X.0Rw8;
import X.1AVD;
import X.C1388311u5;
import X.C14332123e;
import X.C1574612j2;
import android.content.Context;
import android.content.Intent;
import android.graphics.Rect;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.router.arg.RouteArgExtension;
import com.bytedance.tux.system.TuxImmersionBar;
import com.ss.android.ugc.aweme.poi.BasePage;
import com.ss.android.ugc.aweme.poi.PoiMobParam;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS158S0000000_28_I1;
import kotlin.jvm.internal.AFwS210S0000000_28_I1;
import kotlin.jvm.internal.AwS20S0010000_28_I1;
import kotlin.jvm.internal.AwS580S0100000_28_I1;
import kotlin.jvm.internal.AwS610S0100000_28_I1;
import rvo.Aj0S641S0100000_28_I1;

@1AVD
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiCreatorFragment extends BasePage implements 04WW {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjUjIGHELIOSEwOiAtPSAhZhUjIAwhLSQ4Jj0VOiQrJCo9PA==";
    public final 02zH LLJJJJJIL = RouteArgExtension.INSTANCE.optionalArg(this, AFwS210S0000000_28_I1.get$arr$(101), "poi_mob_param", PoiMobParam.class);
    public 03G6 LLJJJJLIIL;
    public 08Q8 LLJJL;
    public 05hh LLJJLIIIJLLLLLLLZ;
    public 05hh LLJL;
    public final 07UB LLJLIL;
    public Rect LLJLILLLLZIIL;
    public C1388311u5 LLJLL;

    public PoiCreatorFragment() {
        AFwS158S0000000_28_I1 aFwS158S0000000_28_I1 = AFwS158S0000000_28_I1.get$arr$(176);
        this.LLJLIL = new 07UB(02zz.LIZ(PoiCreatorVM.class), aFwS158S0000000_28_I1, new 057l(), 057X.LJIIIZ(this), 07UM.LIZ(this), new 0575(), new 06ow(this, false), new 06oz(this, true), new 07w4(this));
    }

    public final void LLLLIILLL(boolean z) {
        if (!z) {
            05hh r1 = this.LLJJLIIIJLLLLLLLZ;
            if (r1 != null) {
                00fM.LLLZI(r1, 8);
                return;
            }
            return;
        }
        05hh r12 = this.LLJJLIIIJLLLLLLLZ;
        if (r12 != null) {
            00fM.LLLZI(r12, 0);
        }
        05hh r0 = this.LLJJLIIIJLLLLLLLZ;
        if (r0 != null) {
            r0.LJ();
        }
    }

    public final PoiCreatorVM SY() {
        return (PoiCreatorVM) this.LLJLIL.getValue();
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

    public final LifecycleOwner getHostLifecycleOwner() {
        return null;
    }

    public final LifecycleOwner getOwnLifecycleOwner() {
        return this;
    }

    public final 03dv getReceiverForHostVM() {
        return null;
    }

    public final boolean getUniqueOnlyDefault() {
        return true;
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        Context context;
        02LM r0;
        Intent intent;
        0Rw8.LIZ(this, "poi_influencer_main", (String) null, false, (String) null, (View) null);
        if (viewGroup != null && (context = viewGroup.getContext()) != null && (r0 = 04Ae.LIZIZ(context)) != null && (intent = r0.getIntent()) != null) {
            long longExtra = intent.getLongExtra("page_start_ts", -1L);
            if (longExtra > 0) {
                SY().getClass();
                0Ata r2 = new 0Ata("poi_creator");
                r2.LIZLLL = "page_open";
                r2.LIZ(System.currentTimeMillis() - longExtra);
                0AuB.LIZ(r2);
            }
        }
        SY().LLJJIJI = (PoiMobParam) this.LLJJJJJIL.getValue();
        View viewXe = 00fM.xe(2131564481, layoutInflater, viewGroup, false);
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

    public final void onDestroy() {
        super.onDestroy();
        040a r1 = SY().LLJJJIL;
        if (r1 != null) {
            r1.LIZ((CancellationException) null);
        }
    }

    public final void onResume() {
        super/*androidx.fragment.app.Fragment*/.onResume();
        TuxImmersionBar tuxImmersionBarLIZLLL = 0Jjc.LIZLLL(this);
        tuxImmersionBarLIZLLL.LJIIIIZZ(2131099676);
        tuxImmersionBarLIZLLL.LJ(2131099676);
        tuxImmersionBarLIZLLL.LIZ(true);
        tuxImmersionBarLIZLLL.LIZLLL();
    }

    public final void onViewCreated(View view, Bundle bundle) {
        Integer numLIZJ;
        super.onViewCreated(view, bundle);
        this.LLJJJJLIIL = view.findViewById(2131386173);
        this.LLJJL = view.findViewById(2131386174);
        View viewFindViewById = view.findViewById(2131386167);
        if (viewFindViewById != null) {
            00fM.L7(new Aj0S641S0100000_28_I1(this, 5), viewFindViewById);
        }
        this.LLJJLIIIJLLLLLLLZ = view.findViewById(2131381378);
        this.LLJL = view.findViewById(2131372514);
        Context context = getContext();
        if (context != null && (numLIZJ = 04Ct.LIZJ(2131099676, context)) != null) {
            int iIntValue = numLIZJ.intValue();
            03G6 r0 = this.LLJJJJLIIL;
            if (r0 != null) {
                r0.setBackgroundColor(iIntValue);
            }
        }
        selectSubscribe(SY(), new 02zt() { // from class: X.11zB
            public final Object get(Object obj) {
                return ((C1420011zC) obj).LLJJIJI;
            }
        }, new 02zt() { // from class: X.11z6
            public final Object get(Object obj) {
                return Boolean.valueOf(((C1420011zC) obj).LLJJIJIIJIL);
            }
        }, 06L2.LIZJ(), null, new AwS610S0100000_28_I1(this, 1));
        06Kz.LJIIIZ(this, SY(), new 02zt() { // from class: X.11z9
            public final Object get(Object obj) {
                return ((C1420011zC) obj).LLJJJIL;
            }
        }, 06L2.LIZJ(), new AwS580S0100000_28_I1(this, 35), 4);
        06Kz.LJIIIZ(this, SY(), new 02zt() { // from class: X.11zA
            public final Object get(Object obj) {
                return ((C1420011zC) obj).LLJJJJ;
            }
        }, 06L2.LIZJ(), new AwS580S0100000_28_I1(this, 36), 4);
        06Kz.LJIIIZ(this, SY(), new 02zt() { // from class: X.11z8
            public final Object get(Object obj) {
                return Boolean.valueOf(((C1420011zC) obj).LLJJIJIL);
            }
        }, (06D5) null, new AwS580S0100000_28_I1(this, 34), 6);
        PoiCreatorVM poiCreatorVMSY = SY();
        poiCreatorVMSY.getClass();
        poiCreatorVMSY.setState(new AwS20S0010000_28_I1(true, 16));
        poiCreatorVMSY.LLJJJIL = 040A.LIZLLL(poiCreatorVMSY.getAssemVMScope(), 03M1.LIZJ, (040F) null, new C14332123e(poiCreatorVMSY, false, null), 2);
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
