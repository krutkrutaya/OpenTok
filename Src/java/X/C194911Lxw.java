package X;

import android.graphics.drawable.Drawable;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.relation.auth.widget.cell.FacebookMaFCell;
import com.ss.android.ugc.aweme.relation.auth.widget.fb.FacebookMaFWidgetVM;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS169S0000000_37_I1;
import kotlin.jvm.internal.AFwS216S0000000_32_I1;
import kotlin.jvm.internal.AwS527S0100000_37_I1;
import kotlin.jvm.internal.AwS558S0100000_37_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Lxw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C194911Lxw extends AbstractC194941Lxz implements 04WW, InterfaceC0689062l {
    public 0LUq LL;
    public View LLJJIJI;
    public 08dJ LLJJIJIIJIL;
    public C013905hh LLJJIJIL;
    public C013905hh LLJJJ;
    public 032S LLJJJJLIIL;
    public C194921Lxx LLJJLIIIJLLLLLLLZ;
    public FacebookMaFWidgetVM LLJLIL;
    public Function0<Boolean> LLJLILLLLZIIL;
    public final 02zH LLJJJIL = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 901));
    public final 02zH LLJJJJ = 02zF.LIZJ(AFwS169S0000000_37_I1.get$arr$(419));
    public final 02zH LLJJJJJIL = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 899));
    public final 02zH LLJJL = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 900));
    public final C194931Lxy LLJL = new C194931Lxy(FacebookMaFCell.class);

    public final void LIZ(C194921Lxx c194921Lxx) {
        if (c194921Lxx.LJ) {
            C194931Lxy c194931Lxy = this.LLJL;
            View view = this.LLJJIJI;
            c194931Lxy.getClass();
            if (view == null || !Intrinsics.LJI(view.getTag(-1001), Boolean.TRUE)) {
                if (((09FF) c194931Lxy).LLJJIJIIJIL) {
                    c194931Lxy.LIZ(view);
                } else {
                    c194931Lxy.LLJJLIIIJLLLLLLLZ = view;
                }
                if (view != null) {
                    view.setTag(-1001, Boolean.TRUE);
                }
            }
        }
    }

    public final void LIZIZ() {
        C013905hh c013905hh = this.LLJJIJIL;
        if (c013905hh != null) {
            C194921Lxx c194921Lxx = this.LLJJLIIIJLLLLLLLZ;
            if (c194921Lxx == null) {
                c194921Lxx = null;
            }
            0K9x r3 = c194921Lxx.LJI;
            if (r3 == null) {
                r3 = new 0K9x();
                05Dm r1 = new 05Dm();
                r1.LIZ = 2130773226;
                r3.LIZJ = 0;
                r3.LIZIZ = r1;
                int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(72));
                int iLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(72));
                r3.LIZLLL = iLIZJ;
                r3.LJ = iLIZJ2;
                r3.LJI = 07So.LJFF(2131836913);
                r3.LJIIIIZZ = 07So.LJFF(2131836912);
                r3.LJIIIZ = new AwS558S0100000_37_I1(this, 266);
            }
            c013905hh.setStatus(r3);
            00fM.LJLLILLLL(0, c013905hh);
            08dJ r12 = this.LLJJIJIIJIL;
            if (r12 != null) {
                00fM.LJLLILLLL(8, r12);
            }
        }
    }

    public final void LIZJ() {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        C194921Lxx c194921Lxx = this.LLJJLIIIJLLLLLLLZ;
        if (c194921Lxx == null) {
            c194921Lxx = null;
        }
        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(c194921Lxx.LJIIIIZZ ? 79 : 96)));
        C194921Lxx c194921Lxx2 = this.LLJJLIIIJLLLLLLLZ;
        if (c194921Lxx2 == null) {
            c194921Lxx2 = null;
        }
        int iLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(c194921Lxx2.LJIIIIZZ ? 107 : 130)));
        C194921Lxx c194921Lxx3 = this.LLJJLIIIJLLLLLLLZ;
        if (c194921Lxx3 == null) {
            c194921Lxx3 = null;
        }
        int iLIZJ3 = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(c194921Lxx3.LJIIIIZZ ? 124 : 157)));
        C013905hh c013905hh = this.LLJJJ;
        if (c013905hh != null) {
            0K9x r3 = new 0K9x();
            0t43 r1 = new 0t43();
            r1.LIZ = 2130968594;
            C194921Lxx c194921Lxx4 = this.LLJJLIIIJLLLLLLLZ;
            if (c194921Lxx4 == null) {
                c194921Lxx4 = null;
            }
            Drawable drawableLIZ = r1.LIZ(c194921Lxx4.LIZ);
            r3.LIZJ = 0;
            r3.LIZ = drawableLIZ;
            r3.LIZLLL = iLIZJ2;
            r3.LJ = iLIZJ;
            C194921Lxx c194921Lxx5 = this.LLJJLIIIJLLLLLLLZ;
            if (c194921Lxx5 == null) {
                c194921Lxx5 = null;
            }
            r3.LJIIIIZZ = c194921Lxx5.LIZ.getString(2131841955);
            c013905hh.setStatus(r3);
            c013905hh.setLayoutVariant(1);
            c013905hh.setTopMargin(04BV.LIZIZ(0));
            c013905hh.getLayoutParams().height = iLIZJ3;
            ViewGroup.LayoutParams layoutParams = c013905hh.getLayoutParams();
            if ((layoutParams instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) != null) {
                marginLayoutParams.setMargins(0, (int) (((Number) this.LLJJJIL.getValue()).intValue() * 0.07d), 0, (int) (((Number) this.LLJJJIL.getValue()).intValue() * 0.09d));
            }
            00fM.LLLZI(c013905hh, 0);
        }
    }

    @Override // X.InterfaceC0689062l
    public final void LJ() {
        Function0<Boolean> function0 = this.LLJLILLLLZIIL;
        if (function0 == null || !((Boolean) function0.invoke()).booleanValue()) {
            FacebookMaFWidgetVM facebookMaFWidgetVM = this.LLJLIL;
            if (facebookMaFWidgetVM == null) {
                facebookMaFWidgetVM = null;
            }
            if (facebookMaFWidgetVM.getState().LL instanceof 0EKz) {
                return;
            }
            facebookMaFWidgetVM.setState(AFwS216S0000000_32_I1.get$arr$(333));
            040A.LIZLLL(facebookMaFWidgetVM.getAssemVMScope(), facebookMaFWidgetVM.LLJJIJIIJIL, (040F) null, new C194951Ly0(facebookMaFWidgetVM, null), 2);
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

    public final LifecycleOwner getHostLifecycleOwner() {
        return null;
    }

    public final Lifecycle getLifecycle() {
        FacebookMaFWidgetVM facebookMaFWidgetVM = this.LLJLIL;
        if (facebookMaFWidgetVM == null) {
            facebookMaFWidgetVM = null;
        }
        return facebookMaFWidgetVM.getLifecycle();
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
