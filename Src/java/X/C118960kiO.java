package X;

import Y.ARunnableS69S0100000_20_I1;
import android.os.Handler;
import android.view.View;
import android.view.ViewTreeObserver;
import com.ss.android.ugc.aweme.ecommerce.core.ab.PdpOptConfig;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS149S0000000_20_I1;

/* renamed from: X.0kiO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C118960kiO implements 1NLy {
    public final List<AbstractC121860kn4> LIZ = new ArrayList();
    public final 02zH LIZIZ = 02zF.LIZJ(AFwS149S0000000_20_I1.get$arr$(521));
    public View LIZJ;
    public ViewTreeObserver LIZLLL;
    public 0ygO LJ;
    public ViewOnAttachStateChangeListenerC119730kjd LJFF;
    public ARunnableS69S0100000_20_I1 LJI;
    public boolean LJII;
    public boolean LJIIIIZZ;

    public final void LIZ(Function0<Unit> function0) {
    }

    public final void LIZIZ() {
        this.LJII = true;
    }

    public final void LIZJ(1NHw r1) {
    }

    public final void LIZLLL() {
        View view;
        0ygO r5 = this.LJ;
        if (r5 == null) {
            return;
        }
        ViewTreeObserver viewTreeObserver = this.LIZLLL;
        if (viewTreeObserver != null && viewTreeObserver.isAlive()) {
            00fM.C3(viewTreeObserver, r5);
        }
        View view2 = this.LIZJ;
        ViewTreeObserver viewTreeObserver2 = view2 != null ? view2.getViewTreeObserver() : null;
        if (viewTreeObserver2 != viewTreeObserver && viewTreeObserver2 != null && viewTreeObserver2.isAlive()) {
            00fM.C3(viewTreeObserver2, r5);
        }
        ViewOnAttachStateChangeListenerC119730kjd viewOnAttachStateChangeListenerC119730kjd = this.LJFF;
        if (viewOnAttachStateChangeListenerC119730kjd != null && (view = this.LIZJ) != null) {
            view.removeOnAttachStateChangeListener(viewOnAttachStateChangeListenerC119730kjd);
        }
        ARunnableS69S0100000_20_I1 aRunnableS69S0100000_20_I1 = this.LJI;
        if (aRunnableS69S0100000_20_I1 != null) {
            ((Handler) this.LIZIZ.getValue()).removeCallbacks(aRunnableS69S0100000_20_I1);
        }
        this.LJI = null;
        this.LJFF = null;
        this.LJ = null;
        this.LIZLLL = null;
        this.LIZJ = null;
    }

    public final void LJ(AbstractC121860kn4 abstractC121860kn4) {
        if (!((PdpOptConfig) C120640kl6.LIZIZ.getValue()).lazyShowAfterRender || this.LJIIIIZZ) {
            abstractC121860kn4.LIZ();
        } else {
            synchronized (this) {
                ((ArrayList) this.LIZ).add(abstractC121860kn4);
            }
        }
    }
}
