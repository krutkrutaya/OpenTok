package com.ss.android.ugc.aweme.inbox.bulletin;

import X.00IF;
import X.00fM;
import X.02LM;
import X.02nn;
import X.02zr;
import X.030D;
import X.030F;
import X.032S;
import X.038Y;
import X.038Z;
import X.038a;
import X.039F;
import X.03dX;
import X.03ds;
import X.03dv;
import X.03dy;
import X.03fA;
import X.04WW;
import X.04aU;
import X.04nN;
import X.04o0;
import X.04qa;
import X.05w0;
import X.06Cv;
import X.06D5;
import X.06Kn;
import X.06Kz;
import X.06N4;
import X.08b6;
import X.09iV;
import X.0Aln;
import X.0ChS;
import X.12j2;
import X.C136090esj;
import X.InterfaceC129260ehi;
import X.InterfaceC136120esm;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.ies.foundation.fragment.BaseFragment;
import com.ss.android.ugc.aweme.inbox.bulletin.vscope.BulletinSelectEmojiSheetAbility;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS193S0000000_18_I1;
import kotlin.jvm.internal.AwS46S0100100_18_I1;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class BulletinSelectEmojiSheetFragment extends BaseFragment implements 04WW, BulletinSelectEmojiSheetAbility, 03fA {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiwiKyArZic5JSM2HELIOSPCwiZw0mJCkpPSY9GyAgLCwnDSgjIyYAICApPQkhKSIhLCEn";
    public 032S LLJJJJ;
    public InterfaceC136120esm LLJJJJJIL;
    public long LLJJJJLIIL;
    public final C136090esj LLJJL = new 00IF() { // from class: X.0esj
        public final void LJIIL(boolean z) {
        }

        public final boolean LJIILLIIL(RecyclerView recyclerView, MotionEvent motionEvent) {
            return true;
        }

        public final void LJIJJ(RecyclerView recyclerView, MotionEvent motionEvent) {
        }
    };

    public final void Nm1(boolean z) {
        View viewFindViewById;
        if (z) {
            View view = this.LLJJJJ;
            if (view == null) {
                View view2 = getView();
                viewFindViewById = view2 != null ? view2.findViewById(2131366440) : null;
                this.LLJJJJ = (032S) viewFindViewById;
                view = viewFindViewById;
            }
            RecyclerView recyclerView = (RecyclerView) view;
            if (recyclerView != null) {
                recyclerView.removeOnItemTouchListener(this.LLJJL);
                return;
            }
            return;
        }
        View view3 = this.LLJJJJ;
        if (view3 == null) {
            View view4 = getView();
            viewFindViewById = view4 != null ? view4.findViewById(2131366440) : null;
            this.LLJJJJ = (032S) viewFindViewById;
            view3 = viewFindViewById;
        }
        RecyclerView recyclerView2 = (RecyclerView) view3;
        if (recyclerView2 != null) {
            recyclerView2.addOnItemTouchListener(this.LLJJL);
        }
    }

    public final void O1() {
        InterfaceC136120esm interfaceC136120esm = this.LLJJJJJIL;
        if (interfaceC136120esm != null) {
            interfaceC136120esm.O1();
        }
    }

    public final long ZL() {
        return this.LLJJJJLIIL;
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

    public final void i9(String str, InterfaceC129260ehi interfaceC129260ehi) {
        InterfaceC136120esm interfaceC136120esm = this.LLJJJJJIL;
        if (interfaceC136120esm != null) {
            interfaceC136120esm.i9(str, null);
        }
    }

    public final void onCreate(Bundle bundle) {
        this.LLJJJJLIIL = 0ChS.LIZLLL(getArguments(), "bulletin_board_id");
        MY(AFwS193S0000000_18_I1.get$arr$(127));
        activityConfiguration(AFwS193S0000000_18_I1.get$arr$(128));
        super.onCreate(bundle);
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131559355, layoutInflater, viewGroup, false);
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

    public final void onDestroyView() {
        super.onDestroyView();
        this.LLJJJJ = null;
    }

    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        Bundle arguments = getArguments();
        long j = arguments != null ? arguments.getLong("bbItemId") : 0L;
        04nN.LJII(04aU.LJI(requireActivity(), (String) null), this, BulletinSelectEmojiSheetAbility.class, (String) null, (LifecycleOwner) null);
        04o0.LIZ(this, false, (04qa) null, new AwS46S0100100_18_I1(this, j, 0), 3);
    }

    public final 03dX provideAbility(String str) {
        if (str.hashCode() != -680455559) {
            return null;
        }
        return this;
    }

    public final <S extends 06Kn, A, B, C, D, E> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, 02zr<S, ? extends E> r7, 06D5<12j2<A, B, C, D, E>> r8, Function1<? super Throwable, Unit> function1, 038a<? super 03dv, ? super A, ? super B, ? super C, ? super D, ? super E, Unit> r10) {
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
