package com.bytedance.touchpoint.core.crossplatform;

import X.00fM;
import X.02LM;
import X.02nn;
import X.02zF;
import X.02zH;
import X.02zr;
import X.02zz;
import X.030D;
import X.030F;
import X.038Y;
import X.038Z;
import X.038a;
import X.039F;
import X.03GF;
import X.03Iq;
import X.03LV;
import X.03Ld;
import X.03M1;
import X.03MN;
import X.03Nw;
import X.03OO;
import X.03OU;
import X.03Of;
import X.03SN;
import X.03SV;
import X.03SW;
import X.03ds;
import X.03dv;
import X.03dy;
import X.040a;
import X.043d;
import X.04WW;
import X.0575;
import X.057X;
import X.057l;
import X.07UB;
import X.07UM;
import X.08b6;
import X.095v;
import X.096U;
import X.09iV;
import X.0Aln;
import X.0BIR;
import X.0BQj;
import X.12j2;
import X.C05w0;
import X.C06D5;
import X.C06N4;
import X.C06V3;
import X.C06XP;
import X.C075D;
import X.C117106Kz;
import X.C158291DQa;
import X.C158321DQd;
import X.C158341DQf;
import X.C268406s6;
import X.InterfaceC095906Cv;
import X.InterfaceC115906Kn;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.HasDefaultViewModelProviderFactory;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.hybrid.spark.page.SparkFragment;
import com.bytedance.touchpoint.api.model.BottomTabBubble;
import com.bytedance.touchpoint.api.model.CoinBottomTab;
import com.bytedance.touchpoint.data.parser.notify.CoinBottomTabViewModel;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS163S0000000_33_I1;
import kotlin.jvm.internal.AwS108S0110000_33_I1;
import kotlin.jvm.internal.AwS114S1200000_33_I1;
import kotlin.jvm.internal.AwS405S0200000_33_I1;
import kotlin.jvm.internal.AwS523S0100000_33_I1;
import kotlin.jvm.internal.AwS87S1000000_33_I1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class IncentiveTaskPageFragment extends Fragment implements 04WW, 043d {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWs4JjowIDUjICEnZiYjOyp9KzcjOjHELIOSwjJCQ4LyAhJWsFJyw2JjElPyoHKTYnGS40LQM+KCg+LSs4";
    public final 03SV LL;
    public 040a LLJJIJI;
    public final 02zH LLJJIJIIJIL;
    public String LLJJIJIL;
    public Map<String, Object> LLJJJ;
    public boolean LLJJJIL;
    public final C158291DQa LLJJJJ;
    public final 07UB LLJJJJJIL;

    public IncentiveTaskPageFragment() {
        03Ld r1 = 03LV.LIZ();
        03MN r0 = 03M1.LIZ;
        this.LL = 03SW.LIZ(03SN.LIZLLL(r1, 03Nw.LIZ));
        this.LLJJIJIIJIL = 02zF.LIZJ(AFwS163S0000000_33_I1.get$arr$(42));
        this.LLJJJ = new LinkedHashMap();
        this.LLJJJJ = new C158291DQa();
        HasDefaultViewModelProviderFactory hasDefaultViewModelProviderFactory = 095v.LL;
        this.LLJJJJJIL = new 07UB(02zz.LIZ(CoinBottomTabViewModel.class), (Function0) null, new 057l(), 057X.LJIIIZ(hasDefaultViewModelProviderFactory), 07UM.LIZ(hasDefaultViewModelProviderFactory instanceof HasDefaultViewModelProviderFactory ? hasDefaultViewModelProviderFactory : null), new 0575(), (Function0) null, (Function0) null, (Function0) null);
    }

    public static String RY(CoinBottomTab coinBottomTab) {
        String str;
        0BQj.LL.getClass();
        BottomTabBubble bottomTabBubble = 0BQj.LLJJJJJIL;
        if (bottomTabBubble == null || (str = bottomTabBubble.tabClickJumpLink) == null || str.length() <= 0) {
            str = coinBottomTab.jumpLink;
        }
        String str2 = (String) C075D.LJ(str, new AwS87S1000000_33_I1(str, 44));
        return str2 != null ? str2 : str;
    }

    public final String LY() {
        if (((Boolean) C158341DQf.LIZ.getValue()).booleanValue()) {
            return (String) C075D.LJ(null, new AwS523S0100000_33_I1(this, 37));
        }
        return null;
    }

    public final SparkFragment MY() {
        return (SparkFragment) this.LLJJIJIIJIL.getValue();
    }

    public final void NY() {
        C06XP c06xp = (C06XP) C06V3.LIZ.LIZIZ(1003);
        if (c06xp == null) {
            return;
        }
        if (OY()) {
            c06xp.LJFF();
            return;
        }
        02LM activity = getActivity();
        if (activity != null) {
            c06xp.LJIILIIL(activity);
        }
    }

    public final boolean OY() {
        Map<String, Object> map = this.LLJJJ;
        Object obj = map != null ? map.get("incentive_task_page_fullscreen") : null;
        return Intrinsics.LJI(obj, Boolean.TRUE) || Intrinsics.LJI(obj, "true") || Intrinsics.LJI(obj, 1) || Intrinsics.LJI(obj, "1");
    }

    public final String QY() {
        SparkContext sparkContext;
        String str = this.LLJJIJIL;
        if (str != null) {
            return str;
        }
        String str2 = (String) C075D.LJ(null, new AwS523S0100000_33_I1(this, 1170));
        if (str2 != null) {
            return str2;
        }
        03GF kitView = MY().getKitView();
        0BIR hybridContext = kitView != null ? kitView.getHybridContext() : null;
        if (!(hybridContext instanceof SparkContext) || (sparkContext = (SparkContext) hybridContext) == null) {
            return null;
        }
        return sparkContext.LJJJJIZL();
    }

    public final void SY(String str, JSONObject jSONObject) {
        C075D.LIZIZ(new AwS114S1200000_33_I1(this, jSONObject, str, 2));
    }

    public final void VY() {
        SY("viewAppeared", null);
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("click_time", System.currentTimeMillis());
        SY("enterCoinTabNotFirst", jSONObject);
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

    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131566947, layoutInflater, viewGroup, false);
        if (!(viewXe instanceof View)) {
            viewXe = null;
        }
        if (viewXe != null) {
            try {
                ViewTreeLifecycleOwner.set(viewXe, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewXe, this);
                viewXe.setTag(2131402369, this);
                02LM activity = getActivity();
                C05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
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
        040a r0 = this.LLJJIJI;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        this.LLJJIJI = null;
        03SW.LIZJ(this.LL, (CancellationException) null);
        C158291DQa c158291DQa = this.LLJJJJ;
        c158291DQa.LIZ = false;
        c158291DQa.LIZIZ = false;
        c158291DQa.LIZJ = false;
        c158291DQa.LIZLLL = false;
        c158291DQa.LJ = false;
        c158291DQa.LJFF = null;
        C268406s6.LJIIIIZZ("event_switch_rec_feed", this);
        C268406s6.LJIIIIZZ("exitEmbeddedPage", this);
        if (C158321DQd.LIZ()) {
            C268406s6.LJIIIIZZ("inc_global_props_update", this);
        }
    }

    public final void onHiddenChanged(boolean z) {
        Object obj;
        03Of r1 = new 03OO().LIZIZ(10501, "com/bytedance/touchpoint/core/crossplatform/IncentiveTaskPageFragment", "onHiddenChanged", this, new Object[]{Boolean.valueOf(z)}, "void", new 03OU(false, "(Z)V", new 03Iq("dzBzEgAjS8/YVFkiQFyQafke3hNgW94d+Ig8oW0KKt7WY2V0KaxeEjT4OQW7PTTlwprc/M59GlS7n3ssd9T8hZm+UtQ8ttJnN6sETVqyB7O/6TcuHII17bH4", (String[]) null)));
        if (r1.LIZ) {
            return;
        }
        Object[] objArr = r1.LIZJ;
        if (objArr != null && (obj = objArr[0]) != null) {
            z = ((Boolean) obj).booleanValue();
        }
        super.onHiddenChanged(z);
        C075D.LIZIZ(new AwS108S0110000_33_I1(z, this, 1));
    }

    public final void onResume() {
        super.onResume();
    }

    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        C075D.LIZIZ(new AwS405S0200000_33_I1(view, this, 6));
    }

    public final void pb1(096U r3) {
        C075D.LIZIZ(new AwS405S0200000_33_I1(r3, this, 5));
    }

    public final <S extends InterfaceC115906Kn, A, B, C, D, E> InterfaceC095906Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, 02zr<S, ? extends E> r7, C06D5<12j2<A, B, C, D, E>> c06d5, Function1<? super Throwable, Unit> function1, 038a<? super 03dv, ? super A, ? super B, ? super C, ? super D, ? super E, Unit> r10) {
        return C117106Kz.LJII(this, assemViewModel, r3, r4, r5, r6, r7, c06d5, function1, r10);
    }

    public final <S extends InterfaceC115906Kn, A, B, C, D> InterfaceC095906Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, C06D5<0Aln<A, B, C, D>> c06d5, Function1<? super Throwable, Unit> function1, 039F<? super 03dv, ? super A, ? super B, ? super C, ? super D, Unit> r9) {
        return C117106Kz.LJI(this, assemViewModel, r3, r4, r5, r6, c06d5, function1, r9);
    }

    public final <S extends InterfaceC115906Kn, A, B, C> InterfaceC095906Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, C06D5<09iV<A, B, C>> c06d5, Function1<? super Throwable, Unit> function1, 038Z<? super 03dv, ? super A, ? super B, ? super C, Unit> r8) {
        return C117106Kz.LJFF(this, assemViewModel, r3, r4, r5, c06d5, function1, r8);
    }

    public final <S extends InterfaceC115906Kn, A, B> InterfaceC095906Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r9, 02zr<S, ? extends B> r10, C06D5<08b6<A, B>> c06d5, Function1<? super Throwable, Unit> function1, 038Y<? super 03dv, ? super A, ? super B, Unit> r13) {
        return C117106Kz.LIZLLL(assemViewModel, this, c06d5, function1, r13, r9, r10);
    }

    public final <S extends InterfaceC115906Kn, A> InterfaceC095906Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, C06D5<C06N4<A>> c06d5, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super A, Unit> function2) {
        return C117106Kz.LJ(this, assemViewModel, r3, c06d5, function1, function2);
    }

    public final <S extends InterfaceC115906Kn, A> InterfaceC095906Cv selectSubscribeOnAsync(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, C06D5<C06N4<A>> c06d5, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super A, Unit> function2) {
        return C117106Kz.LJIILJJIL(this, assemViewModel, r3, c06d5, function1, function2);
    }

    public final <S extends InterfaceC115906Kn> InterfaceC095906Cv subscribe(AssemViewModel<S> assemViewModel, C06D5<S> c06d5, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super S, Unit> function2) {
        return C117106Kz.LJIILLIIL(this, assemViewModel, c06d5, function1, function2);
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends InterfaceC115906Kn, R> R withState(VM1 vm1, Function1<? super S1, ? extends R> function1) {
        return (R) C117106Kz.LJIJJ(vm1, function1);
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends InterfaceC115906Kn> void withStateSafe(VM1 vm1, Function1<? super S1, Unit> function1) {
        C117106Kz.LJIJJLI(vm1, function1);
    }
}
