package com.ss.android.ugc.aweme.ecommerce.base.osp.module.core;

import X.02LM;
import X.02zF;
import X.02zH;
import X.02zr;
import X.038Y;
import X.038Z;
import X.038a;
import X.039F;
import X.03FD;
import X.03cw;
import X.03ds;
import X.03dv;
import X.03dy;
import X.04BV;
import X.04WW;
import X.04aU;
import X.04tK;
import X.05Bb;
import X.05Ch;
import X.05Em;
import X.07QX;
import X.08b6;
import X.09iV;
import X.0Aln;
import X.12j2;
import X.AbstractC82580jEc;
import X.C06D5;
import X.C06N4;
import X.C117106Kz;
import X.InterfaceC095906Cv;
import X.InterfaceC102520jwy;
import X.InterfaceC115906Kn;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewModelStoreOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.ies.powerlist.PowerCell;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS149S0000000_20_I1;
import kotlin.jvm.internal.AwS510S0100000_20_I1;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public abstract class ECPowerCell<ITEM extends 07QX> extends PowerCell<ITEM> implements 05Em, 04WW {
    public boolean LL;
    public boolean LLJJIJI;
    public boolean LLJJIJIIJIL;
    public final 02zH LLJJIJIL = 02zF.LIZJ(AFwS149S0000000_20_I1.get$arr$(168));
    public final 02zH LLJJJ = 02zF.LIZJ(new AwS510S0100000_20_I1((ECPowerCell) this, 335));
    public long LLJJJIL;
    public long LLJJJJ;
    public long LLJJJJJIL;

    public final LifecycleOwner CM2() {
        return getParent();
    }

    public final boolean HB2() {
        return false;
    }

    public final ViewModelStoreOwner LLJ() {
        return (ViewModelStoreOwner) this.LLJJJ.getValue();
    }

    public final Context M51() {
        return null;
    }

    public Pair<String, List<String>> g6() {
        return new Pair<>("", 03FD.INSTANCE);
    }

    public final 02LM getActivity() {
        02LM r0;
        LifecycleOwner parent = getParent();
        if (parent == null || (r0 = 04tK.LIZ(parent)) == null) {
            return null;
        }
        return r0;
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

    public final View getContainerView() {
        return ((RecyclerView.ViewHolder) this).itemView;
    }

    public final Fragment getFragment() {
        Fragment fragmentLJI;
        LifecycleOwner parent = getParent();
        if (parent == null || (fragmentLJI = 04tK.LJI(parent)) == null) {
            return null;
        }
        return fragmentLJI;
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

    public boolean h6() {
        return true;
    }

    public void i6() {
    }

    @Override // com.bytedance.ies.powerlist.PowerCell
    public void onBindItemView(ITEM item) {
        Integer num;
        super.onBindItemView(item);
        if (item instanceof AbstractC82580jEc) {
            AbstractC82580jEc abstractC82580jEc = (AbstractC82580jEc) item;
            Integer numValueOf = Integer.valueOf(abstractC82580jEc.LLJJIJIL);
            if (numValueOf != null) {
                if (numValueOf.intValue() == 1) {
                    num = 2130970587;
                } else if (numValueOf.intValue() == 2) {
                    num = 2130970586;
                } else if (numValueOf.intValue() == 3) {
                    num = 2130970584;
                } else if (numValueOf.intValue() != 4) {
                    return;
                } else {
                    num = 2130970585;
                }
                if (num != null) {
                    int iIntValue = num.intValue();
                    Object tag = ((RecyclerView.ViewHolder) this).itemView.getTag(2131371225);
                    Integer num2 = tag instanceof Integer ? (Integer) tag : null;
                    int i = abstractC82580jEc.LLJJJ;
                    Object tag2 = ((RecyclerView.ViewHolder) this).itemView.getTag(2131371229);
                    Integer num3 = tag2 instanceof Integer ? (Integer) tag2 : null;
                    if (num2 == null || iIntValue != num2.intValue()) {
                        ((RecyclerView.ViewHolder) this).itemView.setBackgroundResource(iIntValue);
                        ((RecyclerView.ViewHolder) this).itemView.setTag(2131371225, Integer.valueOf(iIntValue));
                    }
                    if (num3 == null || i != num3.intValue()) {
                        if (i == 1) {
                            05Ch.LJIIIZ(((RecyclerView.ViewHolder) this).itemView, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(8))), 0, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(8))), 0, false, 16);
                        } else if (i != 2) {
                            05Ch.LJIIIZ(((RecyclerView.ViewHolder) this).itemView, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(12))), 0, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(12))), 0, false, 16);
                        } else {
                            05Ch.LJIIIZ(((RecyclerView.ViewHolder) this).itemView, 0, 0, 0, 0, false, 16);
                        }
                        ((RecyclerView.ViewHolder) this).itemView.setTag(2131371229, Integer.valueOf(i));
                    }
                }
            }
        }
    }

    @Override // com.bytedance.ies.powerlist.PowerCell
    public void onBindItemView(ITEM item, List<? extends Object> list) {
        InterfaceC102520jwy interfaceC102520jwy;
        super.onBindItemView(item, list);
        if (h6()) {
            InterfaceC102520jwy fragment = getFragment();
            if (!(fragment instanceof InterfaceC102520jwy) || (interfaceC102520jwy = fragment) == null) {
                return;
            }
            interfaceC102520jwy.Mk(this, item, getBindingAdapterPosition());
        }
    }

    @Override // com.bytedance.ies.powerlist.PowerCell, X.InterfaceC108906Hv
    public void onCreate() {
        super.onCreate();
        this.LLJJJJ = System.currentTimeMillis();
        i6();
    }

    @Override // com.bytedance.ies.powerlist.PowerCell
    public View onCreateItemView(ViewGroup viewGroup, int i) {
        this.LLJJJIL = System.currentTimeMillis();
        return super.onCreateItemView(viewGroup, i);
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

    public 03cw x3() {
        02LM activity = getActivity();
        if (activity != null) {
            return 04aU.LJI(activity, (String) null);
        }
        return null;
    }
}
