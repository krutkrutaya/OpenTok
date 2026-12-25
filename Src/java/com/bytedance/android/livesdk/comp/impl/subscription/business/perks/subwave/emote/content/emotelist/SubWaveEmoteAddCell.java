package com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subwave.emote.content.emotelist;

import X.00fM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zr;
import X.02zt;
import X.02zz;
import X.038Y;
import X.038Z;
import X.038a;
import X.039F;
import X.039j;
import X.03Iq;
import X.03Ir;
import X.03cw;
import X.03ds;
import X.03dv;
import X.03dy;
import X.04WW;
import X.04nW;
import X.04nY;
import X.050n;
import X.0575;
import X.057R;
import X.057b;
import X.057t;
import X.058C;
import X.05L2;
import X.06Cv;
import X.06D5;
import X.06Kn;
import X.06Kz;
import X.06N4;
import X.07QX;
import X.082f;
import X.083l;
import X.08b6;
import X.09iV;
import X.0Aln;
import X.0R7f;
import X.0ekS;
import X.0h91;
import X.0hAF;
import X.C1574612j2;
import X.C1a6G;
import X.C1a6H;
import X.C1a6I;
import X.C1a6J;
import X.C1a6K;
import X.C1a6L;
import X.C1a6M;
import X.C1a6N;
import X.C1a6O;
import X.C1a6P;
import X.C1a6Q;
import X.C1a6S;
import X.C1a6T;
import X.C1a6Z;
import X.C292251a6a;
import X.C292261a6b;
import X.C292271a6c;
import X.C292281a6d;
import X.C292291a6e;
import X.C292301a6f;
import android.app.Activity;
import android.util.DisplayMetrics;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewModelStore;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subwave.emote.SubWaveEmotePageViewModel;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.ies.powerlist.PowerCell;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class SubWaveEmoteAddCell extends PowerCell<0h91> implements 04WW {
    public static final /* synthetic */ 02zm<Object>[] LLJJIJIL;
    public final int LL = 125;
    public final int LLJJIJI = 126;
    public final AssemVMLazy LLJJIJIIJIL;

    static {
        02zt r4 = new 02zt(SubWaveEmoteAddCell.class, "subWaveEmotePageViewModel", "getSubWaveEmotePageViewModel()Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subwave/emote/SubWaveEmotePageViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJIJIL = new 02zm[]{r4};
    }

    public SubWaveEmoteAddCell() {
        AssemVMLazy assemVMLazy;
        05L2 r3 = 058C.LIZ;
        039j r2 = 02zz.LIZ(SubWaveEmotePageViewModel.class);
        057b r5 = new 057b(r2);
        0575 r10 = new 0575();
        if (Intrinsics.LJI(r3, 057R.LIZ)) {
            assemVMLazy = new AssemVMLazy(new C292281a6d(r2), r5, new C292261a6b(), new C1a6T(this), new C1a6K(this), 057t.LIZ(this), r10, new C1a6H(this), (Function0) null, new C1a6L(this));
        } else if (r3 instanceof 05L2) {
            final C1a6Q c1a6Q = new C1a6Q(this);
            Function0 function0LIZ = 057t.LIZ(this);
            final 05L2 r32 = r3;
            C292301a6f c292301a6f = new C292301a6f(r2);
            final 02zH r0 = 02zF.LIZJ(new Function0<0R7f>() { // from class: X.1a6R
                public final Object invoke() {
                    return r32.LIZ((LifecycleOwner) c1a6Q.invoke());
                }
            });
            assemVMLazy = new AssemVMLazy(c292301a6f, r5, new 083l(), new Function0<LifecycleOwner>() { // from class: X.1a6U
                public final Object invoke() {
                    return 0JdD.LIZJ(r0).LIZ;
                }
            }, new Function0<ViewModelStore>() { // from class: X.1a6V
                public final Object invoke() {
                    return 0JdD.LIZJ(r0).LIZIZ;
                }
            }, function0LIZ, r10, new Function0<04nW>() { // from class: X.1a6W
                public final Object invoke() {
                    Function0 function0 = 0JdD.LIZJ(r0).LIZJ;
                    if (function0 != null) {
                        return function0.invoke();
                    }
                    return null;
                }
            }, new Function0<04nY>() { // from class: X.1a6X
                public final Object invoke() {
                    Function0 function0 = 0JdD.LIZJ(r0).LIZLLL;
                    if (function0 != null) {
                        return function0.invoke();
                    }
                    return null;
                }
            }, new Function0<03cw>() { // from class: X.1a6Y
                public final Object invoke() {
                    Function0 function0 = 0JdD.LIZJ(r0).LJ;
                    if (function0 != null) {
                        return function0.invoke();
                    }
                    return null;
                }
            });
        } else if (Intrinsics.LJI(r3, r3)) {
            assemVMLazy = new AssemVMLazy(new C292271a6c(r2), r5, new C1a6Z(), new C1a6S(this), new C1a6O(this), 057t.LIZ(this), r10, new C1a6G(this), (Function0) null, new C1a6J(this));
        } else {
            if (!Intrinsics.LJI(r3, 0ekS.LIZ)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Don't support this VMScope: ");
                sbLIZ.append(r3);
                sbLIZ.append(" there");
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
            }
            assemVMLazy = new AssemVMLazy(new C292291a6e(r2), r5, new C292251a6a(), new C1a6P(this), new C1a6M(this), new C1a6N(this), r10, (Function0) null, (Function0) null, new C1a6I(this));
        }
        this.LLJJIJIIJIL = assemVMLazy;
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

    public final void onBindItemView(07QX r1) {
        super.onBindItemView(r1);
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        Activity activityLIZIZ;
        View viewXe = 00fM.xe(2131568893, 00fM.gf(viewGroup.getContext()), viewGroup, false);
        ViewGroup.LayoutParams layoutParams = viewXe.getLayoutParams();
        if ((layoutParams instanceof ViewGroup.MarginLayoutParams) && (activityLIZIZ = 082f.LIZIZ(viewXe.getContext())) != null) {
            DisplayMetrics displayMetrics = new DisplayMetrics();
            03Ir.LLILII(activityLIZIZ.getWindowManager(), new 03Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl/j5U8mU9xUG0I/xwf+EP1Tbgb/u55HLhmlFtpqbemWuEvAj+ZhC2mrUkfqx8uP8y/YbgL1l1SO+UqmwH2an9K4RNGwlmTmV+lpMOfnbQpUjHv0B/Igs/mR3i8oCR", (String[]) null)).getRealMetrics(displayMetrics);
            int iLIZIZ = (displayMetrics.widthPixels - (((int) 050n.LIZIZ(12.0f)) * 2)) / 4;
            if (iLIZIZ > 0) {
                ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
                marginLayoutParams.height = iLIZIZ;
                marginLayoutParams.width = iLIZIZ;
                00fM.U5(viewXe, layoutParams);
            }
        }
        return viewXe;
    }

    public final void onItemViewCreated() {
        super.onItemViewCreated();
        00fM.L7(new 0hAF(this), ((RecyclerView.ViewHolder) this).itemView);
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
