package com.ss.android.ugc.aweme.poi.content.poicampaign.addlocation;

import X.00fM;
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
import X.039i;
import X.039j;
import X.03ds;
import X.03dv;
import X.03dy;
import X.03e4;
import X.040A;
import X.040F;
import X.04BV;
import X.04WW;
import X.04aU;
import X.04nN;
import X.04o0;
import X.04qa;
import X.0575;
import X.057R;
import X.057X;
import X.057b;
import X.057l;
import X.057t;
import X.058C;
import X.05Bb;
import X.05L2;
import X.05w0;
import X.06Cv;
import X.06D5;
import X.06Kn;
import X.06Kz;
import X.06N4;
import X.06nX;
import X.06ow;
import X.06oz;
import X.06vo;
import X.06vt;
import X.08b6;
import X.08hw;
import X.09iV;
import X.0Aln;
import X.0Izz;
import X.0JdD;
import X.0Kdt;
import X.0QGB;
import X.1AVD;
import X.C1378511sV;
import X.C1413111y5;
import X.C1413211y6;
import X.C1574612j2;
import X.EnumC1412611y0;
import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewModelKt;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.ies.foundation.fragment.BaseFragment;
import com.bytedance.router.arg.RouteArgExtension;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.poi.content.poicampaign.FullPageStatusAssem;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS158S0000000_28_I1;
import kotlin.jvm.internal.AFwS208S0000000_27_I1;
import kotlin.jvm.internal.AwS369S0200000_28_I1;
import kotlin.jvm.internal.AwS580S0100000_28_I1;
import kotlin.jvm.internal.Intrinsics;
import rvo.Aj0S640S0100000_27_I1;

@1AVD
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class MyMomentsAddLocationFragment extends BaseFragment implements 04WW, 01C2 {
    public static final /* synthetic */ 02zm<Object>[] LLJZ;
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjUjIGEwJys4LCEnZjUjICwyJTUtHELIOSICg9ZiQoLSM8KyQ4ICA9Zgg1BCA+LSs4Og43LAkjKi4nISoiDz0yLygpJzs=";
    public final 02zH LLJJJJ = RouteArgExtension.INSTANCE.requiredArg(this, AFwS158S0000000_28_I1.get$arr$(162), "enter_from", String.class);
    public final 02zH LLJJJJJIL = RouteArgExtension.INSTANCE.requiredArg(this, AFwS158S0000000_28_I1.get$arr$(163), "from_user_id", String.class);
    public final 02zH LLJJJJLIIL = RouteArgExtension.INSTANCE.requiredArg(this, AFwS158S0000000_28_I1.get$arr$(161), "challenge_id", String.class);
    public final 02zH LLJJL = RouteArgExtension.INSTANCE.requiredArg(this, AFwS158S0000000_28_I1.get$arr$(165), "user_type", Integer.class);
    public final 02zH LLJJLIIIJLLLLLLLZ = RouteArgExtension.INSTANCE.requiredArg(this, AFwS158S0000000_28_I1.get$arr$(164), "hide_shoot", Integer.class);
    public ConstraintLayout LLJL;
    public FrameLayout LLJLIL;
    public TuxIconView LLJLILLLLZIIL;
    public TuxTextView LLJLL;
    public final AssemVMLazy LLJLLIL;
    public final MyMomentsAddLocationFragment$ability$1 LLJLLL;

    static {
        02zt r4 = new 02zt(MyMomentsAddLocationFragment.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/poi/content/poicampaign/addlocation/AddLocationVideoViewModel;", 0);
        02zz.LIZ.getClass();
        LLJZ = new 02zm[]{r4};
    }

    /* JADX WARN: Type inference failed for: r0v22, types: [com.ss.android.ugc.aweme.poi.content.poicampaign.addlocation.MyMomentsAddLocationFragment$ability$1] */
    public MyMomentsAddLocationFragment() {
        AssemVMLazy assemVMLazy;
        05L2 r14 = 058C.LIZ;
        039j r1 = 02zz.LIZ(AddLocationVideoViewModel.class);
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
        this.LLJLLIL = assemVMLazy;
        this.LLJLLL = new IMyMomentsAbility() { // from class: com.ss.android.ugc.aweme.poi.content.poicampaign.addlocation.MyMomentsAddLocationFragment$ability$1
            public final void yC0() {
                AssemVMLazy assemVMLazy2 = this.LL.LLJLLIL;
                02zm<Object>[] r0 = MyMomentsAddLocationFragment.LLJZ;
                AddLocationVideoViewModel addLocationVideoViewModelLIZ = assemVMLazy2.LIZ();
                addLocationVideoViewModelLIZ.setState(new C1413111y5((String) this.LL.LLJJJJJIL.getValue(), this.LL.RY(), this.LL.getEnterFrom()));
                040A.LIZLLL(ViewModelKt.getViewModelScope(addLocationVideoViewModelLIZ), (CoroutineContext) null, (040F) null, new C1413211y6(addLocationVideoViewModelLIZ, null), 3);
            }
        };
    }

    public final int RY() {
        return ((Number) this.LLJJL.getValue()).intValue();
    }

    public final void SY(EnumC1412611y0 enumC1412611y0) {
        VY(this.LLJLIL, Collections.singletonList(02zz.LIZ(FullPageStatusAssem.class)));
        0Izz.LJ(this.LLJLIL);
        EnumC1412611y0 enumC1412611y02 = EnumC1412611y0.LOADING;
        if (enumC1412611y0 != enumC1412611y02) {
            C1378511sV.LIZJ(this, Integer.valueOf(RY()), getEnterFrom(), Intrinsics.LJI(getEnterFrom(), "my_year_campaign_post_page") ? "no_data_share" : "add_location");
        }
        if (enumC1412611y0 == enumC1412611y02) {
            TuxIconView tuxIconView = this.LLJLILLLLZIIL;
            if (tuxIconView != null && tuxIconView.getVisibility() != 8) {
                00fM.LJLLILLLL(8, tuxIconView);
            }
        } else if (enumC1412611y0 == EnumC1412611y0.NO_CONTENT) {
            0Izz.LJ(this.LLJLL);
        }
        04o0.LIZ(this, false, (04qa) null, new AwS369S0200000_28_I1(enumC1412611y0, this, 47), 3);
    }

    public final void VY(ViewGroup viewGroup, List<? extends 039i<? extends 03e4>> list) {
        if (viewGroup != null) {
            if (viewGroup.getVisibility() != 8) {
                00fM.LJLLILLLL(8, viewGroup);
            }
            00fM.LJJJI(viewGroup);
        }
        Iterator<T> it2 = list.iterator();
        while (it2.hasNext()) {
            04o0.LJIIIIZZ(this, (039i) it2.next());
        }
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
        return "a4257.b52713";
    }

    public final String getEnterFrom() {
        return (String) this.LLJJJJ.getValue();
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

    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        MY(AFwS208S0000000_27_I1.get$arr$(55));
        04nN.LJII(04aU.LJFF(this, (String) null), this.LLJLLL, IMyMomentsAbility.class, (String) null, this);
        0Kdt.LJIIIIZZ(this, getBtmPageCode(), (String) null);
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131564420, layoutInflater, viewGroup, false);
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
    }

    public final void onViewCreated(View view, Bundle bundle) {
        TuxIconView tuxIconView;
        super.onViewCreated(view, bundle);
        this.LLJL = view.findViewById(2131368678);
        this.LLJLIL = (FrameLayout) view.findViewById(2131390418);
        this.LLJLILLLLZIIL = view.findViewById(2131374837);
        TuxTextView tuxTextViewFindViewById = view.findViewById(2131396745);
        this.LLJLL = tuxTextViewFindViewById;
        if (tuxTextViewFindViewById != null) {
            Context context = getContext();
            tuxTextViewFindViewById.setText(context != null ? context.getString(2131823388) : null);
        }
        TuxTextView tuxTextView = this.LLJLL;
        if (tuxTextView != null) {
            tuxTextView.setTuxFont(23);
        }
        Context context2 = getContext();
        if (context2 != null && (tuxIconView = this.LLJLILLLLZIIL) != null) {
            08hw r1 = new 08hw();
            r1.LIZ = Integer.valueOf(0QGB.LJII("#57000000"));
            r1.LIZJ = Float.valueOf(04BV.LIZIZ(12));
            r1.LIZLLL = Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(1)));
            r1.LJ = Integer.valueOf(0QGB.LJII("#33FFFFFF"));
            tuxIconView.setBackground(r1.LIZ(context2));
        }
        TuxIconView tuxIconView2 = this.LLJLILLLLZIIL;
        if (tuxIconView2 != null) {
            00fM.L7(new Aj0S640S0100000_27_I1(this, 8), tuxIconView2);
        }
        AssemVMLazy assemVMLazy = this.LLJLLIL;
        02zm<Object>[] r0 = LLJZ;
        06Kz.LJIIIZ(this, assemVMLazy.LIZ(), new 02zt() { // from class: X.11y7
            public final Object get(Object obj) {
                return ((C1413411y8) obj).LLJJIJI;
            }
        }, (06D5) null, new AwS580S0100000_28_I1(this, 261), 6);
        AddLocationVideoViewModel addLocationVideoViewModelLIZ = this.LLJLLIL.LIZ();
        addLocationVideoViewModelLIZ.setState(new C1413111y5((String) this.LLJJJJJIL.getValue(), RY(), getEnterFrom()));
        040A.LIZLLL(ViewModelKt.getViewModelScope(addLocationVideoViewModelLIZ), (CoroutineContext) null, (040F) null, new C1413211y6(addLocationVideoViewModelLIZ, null), 3);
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
