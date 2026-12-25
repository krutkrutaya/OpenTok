package X;

import android.content.Context;
import android.view.View;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.model.PostModeDetailParams;
import com.ss.android.ugc.aweme.ui.feed.photos.PostModeFullPageViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS91S1200000_37_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1LvN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C193321LvN extends ConstraintLayout implements 04WW {
    public final C209301Mg3 LL;
    public final 03Pk LLJJIJI;

    /* JADX WARN: Removed duplicated region for block: B:53:0x00fa  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x00fc  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public C193321LvN(android.content.Context r7, X.C209301Mg3 r8, X.03Pk r9) {
        /*
            Method dump skipped, instructions count: 259
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C193321LvN.<init>(android.content.Context, X.1Mg3, X.03Pk):void");
    }

    public final boolean K() {
        PostModeDetailParams postModeDetailParams = this.LL.LJII;
        return Intrinsics.LJI(postModeDetailParams != null ? postModeDetailParams.eventType : null, "homepage_explore");
    }

    public final void M(View view, String str) {
        if (08SL.LJIIIZ(this.LL.LIZJ)) {
            05XK r1 = new 05XK(view);
            r1.LJIIJJI(2131842705);
            r1.LJIILIIL();
        } else {
            PostModeFullPageViewModel postModeFullPageViewModel = this.LL.LJIIIZ;
            if (postModeFullPageViewModel != null) {
                C117106Kz.LJIJJLI(postModeFullPageViewModel, new AwS91S1200000_37_I1(this, view, str, 8));
            }
        }
    }

    public final boolean O() {
        Aweme aweme;
        return ((Boolean) C1LV0.LIZ.getValue()).booleanValue() && K() && ((aweme = this.LL.LIZJ) == null || !08MU.LJIIJJI(aweme)) && this.LL.LJIIIIZZ.LLLLZI;
    }

    public final void P(View view, boolean z) {
        TuxIconView tuxIconView = (TuxIconView) view;
        boolean z2 = false;
        if (K() && ((Boolean) 0NoO.LIZ.getValue()).booleanValue()) {
            z2 = true;
        }
        if (z) {
            05Dm r1 = new 05Dm();
            r1.LIZ = 2130774955;
            r1.LJ = 2131099781;
            if (z2) {
                r1.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(16));
                r1.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(16));
            }
            tuxIconView.setTuxIcon(r1);
        } else {
            05Dm r12 = new 05Dm();
            r12.LIZ = 2130774951;
            r12.LJ = 2131099781;
            if (z2) {
                r12.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(16));
                r12.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(16));
            }
            tuxIconView.setTuxIcon(r12);
            if (this.LL.LIZIZ()) {
                Context contextLIZJ = this.LL.LIZJ();
                if (C193331LvO.LIZ == null) {
                    C193331LvO.LIZ = new 0DgO(contextLIZJ);
                }
                0DgO r0 = C193331LvO.LIZ;
                if (r0 != null) {
                    r0.LIZIZ(contextLIZJ);
                }
                this.LL.LJIIL();
            }
        }
        if (!z2) {
            tuxIconView.setBackgroundResource(2130973009);
            return;
        }
        08hw r13 = new 08hw();
        r13.LIZIZ = 2131100575;
        r13.LIZJ = Float.valueOf(04BV.LIZIZ(16));
        tuxIconView.setBackground(r13.LIZ(tuxIconView.getContext()));
    }

    public LifecycleOwner getActualLifecycleOwner() {
        return this;
    }

    public 03dy getActualLifecycleOwnerHolder() {
        return this;
    }

    public 03dv getActualReceiver() {
        return this;
    }

    public 03ds<03dv> getActualReceiverHolder() {
        return this;
    }

    public LifecycleOwner getHostLifecycleOwner() {
        return null;
    }

    public Lifecycle getLifecycle() {
        return this.LL.LJFF();
    }

    public LifecycleOwner getOwnLifecycleOwner() {
        getActualLifecycleOwner();
        return this;
    }

    public final C209301Mg3 getPostModeModel() {
        return this.LL;
    }

    public 03dv getReceiverForHostVM() {
        return null;
    }

    public boolean getUniqueOnlyDefault() {
        return true;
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
