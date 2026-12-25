package X;

import Y.ARunnableS87S0100000_38_I1;
import android.os.Handler;
import android.view.View;
import android.view.ViewTreeObserver;
import com.ss.android.ugc.aweme.ecommerce.core.ab.PdpOptConfig;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS170S0000000_38_I1;

/* renamed from: X.1NHu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C264701NHu implements InterfaceC265781NLy {
    public static final /* synthetic */ int LJIIIZ = 0;
    public final List<AbstractC264721NHw> LIZ = new ArrayList();
    public final 02zH LIZIZ = 02zF.LIZJ(AFwS170S0000000_38_I1.get$arr$(492));
    public View LIZJ;
    public ViewTreeObserver LIZLLL;
    public ViewTreeObserverOnPreDrawListenerC264751NHz LJ;
    public C1NHI LJFF;
    public ARunnableS87S0100000_38_I1 LJI;
    public boolean LJII;
    public boolean LJIIIIZZ;

    @Override // X.InterfaceC265781NLy
    public final void LIZ(final Function0<Unit> function0) {
        LIZJ(new AbstractC264721NHw() { // from class: X.1NHv
            @Override // X.AbstractC264721NHw
            public final void LIZ() {
                function0.invoke();
            }
        });
    }

    @Override // X.InterfaceC265781NLy
    public final void LIZIZ() {
        this.LJIIIIZZ = true;
    }

    @Override // X.InterfaceC265781NLy
    public final void LIZJ(AbstractC264721NHw abstractC264721NHw) {
        if (this.LJII || !((PdpOptConfig) 0kl6.LIZIZ.getValue()).lazyShowAfterRender) {
            abstractC264721NHw.LIZ();
        } else {
            synchronized (this) {
                ((ArrayList) this.LIZ).add(abstractC264721NHw);
            }
        }
    }

    public final void LIZLLL() {
        View view;
        ViewTreeObserverOnPreDrawListenerC264751NHz viewTreeObserverOnPreDrawListenerC264751NHz = this.LJ;
        if (viewTreeObserverOnPreDrawListenerC264751NHz == null) {
            return;
        }
        ViewTreeObserver viewTreeObserver = this.LIZLLL;
        if (viewTreeObserver != null && viewTreeObserver.isAlive()) {
            00fM.C3(viewTreeObserver, viewTreeObserverOnPreDrawListenerC264751NHz);
        }
        View view2 = this.LIZJ;
        ViewTreeObserver viewTreeObserver2 = view2 != null ? view2.getViewTreeObserver() : null;
        if (viewTreeObserver2 != viewTreeObserver && viewTreeObserver2 != null && viewTreeObserver2.isAlive()) {
            00fM.C3(viewTreeObserver2, viewTreeObserverOnPreDrawListenerC264751NHz);
        }
        C1NHI c1nhi = this.LJFF;
        if (c1nhi != null && (view = this.LIZJ) != null) {
            view.removeOnAttachStateChangeListener(c1nhi);
        }
        ARunnableS87S0100000_38_I1 aRunnableS87S0100000_38_I1 = this.LJI;
        if (aRunnableS87S0100000_38_I1 != null) {
            ((Handler) this.LIZIZ.getValue()).removeCallbacks(aRunnableS87S0100000_38_I1);
        }
        this.LJI = null;
        this.LJFF = null;
        this.LJ = null;
        this.LIZLLL = null;
        this.LIZJ = null;
    }
}
