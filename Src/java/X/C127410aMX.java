package X;

import Y.ACListenerS333S0100000_17_I1;
import Y.ARunnableS66S0100000_17_I1;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import android.widget.TextView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.TimeZone;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS145S0000000_17_I1;
import kotlin.jvm.internal.AwS507S0100000_17_I1;

/* renamed from: X.0aMX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C127410aMX {
    public final ViewGroup LIZ;
    public final boolean LIZIZ;
    public final Function0<Boolean> LIZJ;
    public final Function0<Unit> LIZLLL;
    public final Function0<Unit> LJ;
    public final Function0<Boolean> LJFF;
    public C127790aN9<C144130anV, C128900aOw> LJIIIIZZ;
    public Long LJIIIZ;
    public C144130anV LJIIJ;
    public final C144170anZ LJIIJJI;
    public boolean LJIIL;
    public 040a LJIILIIL;
    public boolean LJIILJJIL;
    public View LJIILLIIL;
    public 1Wvz LJIIZILJ;
    public C128900aOw LJIJ;
    public float LJIJI;
    public boolean LJIJJ;
    public final ACListenerS333S0100000_17_I1 LJJ;
    public ViewTreeObserverOnPreDrawListenerC127610aMr LJJI;
    public ViewTreeObserver LJJIFFI;
    public final Rect LJJII;
    public final C128910aOx LJI = new C128910aOx();
    public final 02zH LJII = 02zF.LIZJ(AFwS145S0000000_17_I1.get$arr$(531));
    public final Map<View, Drawable> LJIILL = new LinkedHashMap();
    public final ARunnableS66S0100000_17_I1 LJIJJLI = new ARunnableS66S0100000_17_I1(this, 210);
    public final ARunnableS66S0100000_17_I1 LJIL = new ARunnableS66S0100000_17_I1(this, 211);

    /* JADX WARN: Multi-variable type inference failed */
    public C127410aMX(C0c6T c0c6T, boolean z, boolean z2, C131300aSo c131300aSo, AwS507S0100000_17_I1 awS507S0100000_17_I1, AwS507S0100000_17_I1 awS507S0100000_17_I12, AwS507S0100000_17_I1 awS507S0100000_17_I13) {
        this.LIZ = c0c6T;
        this.LIZIZ = z;
        this.LIZJ = c131300aSo;
        this.LIZLLL = awS507S0100000_17_I1;
        this.LJ = awS507S0100000_17_I12;
        this.LJFF = awS507S0100000_17_I13;
        this.LJIIJJI = new C144170anZ(c0c6T.getContext(), false, z2);
        ACListenerS333S0100000_17_I1 aCListenerS333S0100000_17_I1 = new ACListenerS333S0100000_17_I1(this, 24);
        this.LJJ = aCListenerS333S0100000_17_I1;
        this.LJJII = new Rect();
        c0c6T.addOnLayoutChangeListener(aCListenerS333S0100000_17_I1);
    }

    public final void LIZ() {
        for (Map.Entry entry : ((LinkedHashMap) this.LJIILL).entrySet()) {
            ((View) entry.getKey()).setBackground((Drawable) entry.getValue());
        }
        ((LinkedHashMap) this.LJIILL).clear();
    }

    public final void LIZIZ(View view, 1Wvy r4) {
        if (!this.LJIILL.containsKey(view)) {
            this.LJIILL.put(view, view.getBackground());
        }
        view.setBackground(r4);
    }

    public final void LIZJ() {
        this.LJIILJJIL = true;
        this.LJIIJJI.LJFF = false;
        this.LIZ.removeOnLayoutChangeListener(this.LJJ);
        this.LJIJJ = false;
        040a r0 = this.LJIILIIL;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        this.LJIILIIL = null;
        HandlerHook.viewRemoveCallbacks(this.LIZ, this.LJIJJLI);
        HandlerHook.viewRemoveCallbacks(this.LIZ, this.LJIL);
        this.LJI.LIZJ = true;
        LIZLLL();
        this.LJIILLIIL = null;
        this.LJIIIIZZ = null;
    }

    public final void LIZLLL() {
        C199880cfk c199880cfk;
        LJFF();
        LIZ();
        if (this.LJIJ != null) {
            View view = this.LJIILLIIL;
            if (view instanceof C199880cfk) {
                c199880cfk = (C199880cfk) view;
                if (c199880cfk != null) {
                    c199880cfk.setOnTextLayoutChanged(null);
                }
            } else {
                c199880cfk = null;
            }
            if (c199880cfk != null) {
                c199880cfk.LLJJIJIIJIL = "";
                c199880cfk.LLJJIJIL = true;
                c199880cfk.requestLayout();
                TextView textView = (TextView) c199880cfk.findViewById(2131372376);
                if (textView != null) {
                    textView.setText("");
                }
                if (03f8.LIZIZ.isOffline()) {
                    C331005aF.LIZ.injectViewListener(c199880cfk);
                }
                c199880cfk.setOnClickListener(null);
                c199880cfk.setContentDescription(null);
            }
        }
        View view2 = this.LJIILLIIL;
        if (view2 != null) {
            00fM.LJLLILLLL(8, view2);
        }
        this.LJIIZILJ = null;
        this.LJIJ = null;
    }

    public final void LJ() {
        HandlerHook.viewRemoveCallbacks(this.LIZ, this.LJIJJLI);
        if (this.LJIJJ) {
            Long lLIZ = C132380aUY.LIZIZ.LIZ(03j7.LJFF().getCurUserId(), System.currentTimeMillis(), TimeZone.getDefault(), true);
            HandlerHook.viewPostDelay(this.LIZ, this.LJIJJLI, lLIZ != null ? 03K8.LJII(lLIZ.longValue() - System.currentTimeMillis(), 1L, 60000L) : 60000L);
        }
    }

    public final void LJFF() {
        View view;
        ViewTreeObserverOnPreDrawListenerC127610aMr viewTreeObserverOnPreDrawListenerC127610aMr = this.LJJI;
        if (viewTreeObserverOnPreDrawListenerC127610aMr == null) {
            return;
        }
        ViewTreeObserver viewTreeObserver = this.LJJIFFI;
        if (((viewTreeObserver != null && viewTreeObserver.isAlive()) || ((view = this.LJIILLIIL) != null && (viewTreeObserver = view.getViewTreeObserver()) != null)) && viewTreeObserver.isAlive()) {
            00fM.C3(viewTreeObserver, viewTreeObserverOnPreDrawListenerC127610aMr);
        }
        this.LJJI = null;
        this.LJJIFFI = null;
    }
}
