package X;

import Y.ARunnableS70S0200000_41_I1;
import Y.ARunnableS90S0100000_41_I1;
import android.view.View;
import android.view.ViewTreeObserver;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.keva.Keva;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS562S0100000_41_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1V5f, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C318691V5f implements 14zy {
    public 02LM LIZ;
    public View LIZIZ;
    public Function0<Boolean> LIZJ;
    public Function0<Boolean> LIZLLL;
    public Function0<Boolean> LJ;
    public Function0<Boolean> LJFF;
    public Function0<Unit> LJI;
    public boolean LJII;
    public 06FY LJIIIIZZ;
    public long LJIIIZ;
    public String LJIIJ;
    public ViewTreeObserverOnPreDrawListenerC318701V5g LJIIJJI;
    public ViewTreeObserverOnWindowFocusChangeListenerC318711V5h LJIIL;
    public ARunnableS70S0200000_41_I1 LJIILIIL;
    public ARunnableS70S0200000_41_I1 LJIILJJIL;
    public ARunnableS90S0100000_41_I1 LJIILL;
    public Function0<Unit> LJIILLIIL;
    public boolean LJIIZILJ;
    public boolean LJIJ;

    public C318691V5f(02LM r1, View view, 14zt r3, 14zu r4, 14zv r5, 14zw r6, 14zs r7) {
        this.LIZ = r1;
        this.LIZIZ = view;
        this.LIZJ = r3;
        this.LIZLLL = r4;
        this.LJ = r5;
        this.LJFF = r6;
        this.LJI = r7;
    }

    public static void LJI(String str, Map map) {
        14jN.LIZ.getClass();
        047M.LJIIZILJ(str, 02y9.LJIILLIIL(02y9.LJIILLIIL(14jN.LJFF(0, (String) null), 02y9.LJIIJJI(new Pair[]{new Pair("tooltips_key", "manage_privacy_settings"), new Pair("tooltips_position", "user_name"), new Pair("tooltips_position_name", "personal_homepage")})), map));
    }

    public final void LIZ() {
        View view;
        if (this.LJIJ) {
            return;
        }
        14jN.LIZ.getClass();
        if (!14jN.LIZ(0) || (view = this.LIZIZ) == null || this.LJIIZILJ || this.LJIILJJIL != null) {
            return;
        }
        ARunnableS70S0200000_41_I1 aRunnableS70S0200000_41_I1 = new ARunnableS70S0200000_41_I1(this, view, 52);
        this.LJIILJJIL = aRunnableS70S0200000_41_I1;
        HandlerHook.viewPost(view, aRunnableS70S0200000_41_I1);
    }

    public final void LIZIZ() {
        View view;
        View view2;
        ViewTreeObserver viewTreeObserver;
        View view3;
        View view4;
        if (this.LJIJ) {
            return;
        }
        this.LJIIZILJ = false;
        ARunnableS70S0200000_41_I1 aRunnableS70S0200000_41_I1 = this.LJIILIIL;
        if (aRunnableS70S0200000_41_I1 != null && (view4 = this.LIZIZ) != null) {
            HandlerHook.viewRemoveCallbacks(view4, aRunnableS70S0200000_41_I1);
        }
        this.LJIILIIL = null;
        this.LJII = false;
        ARunnableS70S0200000_41_I1 aRunnableS70S0200000_41_I12 = this.LJIILJJIL;
        if (aRunnableS70S0200000_41_I12 != null && (view3 = this.LIZIZ) != null) {
            HandlerHook.viewRemoveCallbacks(view3, aRunnableS70S0200000_41_I12);
        }
        this.LJIILJJIL = null;
        ViewTreeObserverOnWindowFocusChangeListenerC318711V5h viewTreeObserverOnWindowFocusChangeListenerC318711V5h = this.LJIIL;
        if (viewTreeObserverOnWindowFocusChangeListenerC318711V5h != null && (view2 = this.LIZIZ) != null && (viewTreeObserver = view2.getViewTreeObserver()) != null) {
            viewTreeObserver.removeOnWindowFocusChangeListener(viewTreeObserverOnWindowFocusChangeListenerC318711V5h);
        }
        this.LJIIL = null;
        LJ();
        06FY r0 = this.LJIIIIZZ;
        this.LJIIIIZZ = null;
        if (r0 != null) {
            r0.dismiss();
        }
        ARunnableS90S0100000_41_I1 aRunnableS90S0100000_41_I1 = this.LJIILL;
        if (aRunnableS90S0100000_41_I1 != null && (view = this.LIZIZ) != null) {
            HandlerHook.viewRemoveCallbacks(view, aRunnableS90S0100000_41_I1);
        }
        this.LJIILL = null;
        Function0<Unit> function0 = this.LJIILLIIL;
        this.LJIILLIIL = null;
        if (function0 != null) {
            function0.invoke();
        }
    }

    public final boolean LIZJ() {
        02LM r4 = this.LIZ;
        if (!this.LJIJ && r4 != null) {
            14jN.LIZ.getClass();
            if (14jN.LIZ(0)) {
                if (this.LJIIIIZZ != null && !Intrinsics.LJI(this.LJIIJ, "click_tooltips")) {
                    this.LJIIJ = "click_tooltips_position";
                    LJI("ttsocial_tooltips_click", 02y8.LJ(new Pair("click_type", "click_tooltips_position")));
                }
                14jN.LJ(0, (String) null, 02y9.LJII(), true);
                14jN.LIZLLL(r4, 0, (String) null, 02y9.LJII(), (View) null, new AwS562S0100000_41_I1(this, 426));
                return true;
            }
        }
        return false;
    }

    public final boolean LIZLLL() {
        if (!this.LJIJ) {
            14jN.LIZ.getClass();
            if (14jN.LIZ(0)) {
                View view = this.LIZIZ;
                if (view != null && !this.LJIIZILJ && this.LJIILJJIL == null) {
                    ARunnableS70S0200000_41_I1 aRunnableS70S0200000_41_I1 = new ARunnableS70S0200000_41_I1(this, view, 52);
                    this.LJIILJJIL = aRunnableS70S0200000_41_I1;
                    HandlerHook.viewPost(view, aRunnableS70S0200000_41_I1);
                }
                LJFF();
                return true;
            }
        }
        return false;
    }

    public final void LJ() {
        View view;
        ViewTreeObserver viewTreeObserver;
        ViewTreeObserverOnPreDrawListenerC318701V5g viewTreeObserverOnPreDrawListenerC318701V5g = this.LJIIJJI;
        if (viewTreeObserverOnPreDrawListenerC318701V5g != null && (view = this.LIZIZ) != null && (viewTreeObserver = view.getViewTreeObserver()) != null) {
            viewTreeObserver.removeOnPreDrawListener(viewTreeObserverOnPreDrawListenerC318701V5g);
            06Iz.LIZIZ(viewTreeObserver, viewTreeObserverOnPreDrawListenerC318701V5g, ViewTreeObserver.OnPreDrawListener.class);
        }
        this.LJIIJJI = null;
    }

    public final void LJFF() {
        14jO r2;
        View view = this.LIZIZ;
        if (view == null) {
            return;
        }
        Function0<Boolean> function0 = this.LJ;
        boolean z = function0 != null && ((Boolean) function0.invoke()).booleanValue();
        Function0<Boolean> function02 = this.LJFF;
        boolean z2 = function02 != null && ((Boolean) function02.invoke()).booleanValue();
        boolean z3 = this.LJII;
        boolean z4 = this.LJIIL != null;
        boolean z5 = this.LJIIIIZZ != null;
        if (z || z2 || z3 || z4 || z5) {
            return;
        }
        14jN.LIZ.getClass();
        if (!14jN.LIZ(0) || (r2 = 14jN.LIZIZ()) == null || ((Keva) 14jO.LIZIZ.getValue()).getBoolean(r2.LIZ, false)) {
            return;
        }
        this.LJII = true;
        ARunnableS70S0200000_41_I1 aRunnableS70S0200000_41_I1 = new ARunnableS70S0200000_41_I1(this, view, 51);
        this.LJIILIIL = aRunnableS70S0200000_41_I1;
        HandlerHook.viewPostDelay(view, aRunnableS70S0200000_41_I1, 1000L);
    }

    public final boolean l() {
        return (!this.LJII && this.LJIIL == null && this.LJIIIIZZ == null) ? false : true;
    }

    public final void release() {
        if (this.LJIJ) {
            return;
        }
        LIZIZ();
        this.LJIJ = true;
        this.LIZ = null;
        this.LIZIZ = null;
        this.LIZJ = null;
        this.LIZLLL = null;
        this.LJ = null;
        this.LJFF = null;
        this.LJI = null;
    }
}
