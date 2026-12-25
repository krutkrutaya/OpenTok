package X;

import Y.ARunnableS81S0100000_32_I1;
import android.view.View;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoSug;
import com.ss.android.ugc.aweme.tako.ui.middlepage.ITakoMiddlePageContent;
import com.ss.android.ugc.aweme.tako.ui.middlepage.TakoChatPageAbilityFacade;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.19yN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C19yN {
    public final TakoChatPageAbilityFacade LIZ;
    public final Function0<Unit> LIZIZ;
    public final Function0<Unit> LIZJ;
    public final Function0<Unit> LIZLLL;
    public final View LJ;
    public final View LJFF;
    public C19yS LJI;
    public boolean LJII;
    public List<? extends 10tC> LJIIIIZZ = 03FD.INSTANCE;
    public boolean LJIIIZ;
    public boolean LJIIJ;

    public C19yN(View view, C19yS c19yS, TakoChatPageAbilityFacade takoChatPageAbilityFacade, C19yM c19yM, C19yQ c19yQ, C19yR c19yR) {
        this.LIZ = takoChatPageAbilityFacade;
        this.LIZIZ = c19yM;
        this.LIZJ = c19yQ;
        this.LIZLLL = c19yR;
        this.LJ = view.findViewById(2131382365);
        this.LJFF = view.findViewById(2131368855);
        this.LJI = c19yS;
    }

    public final void LIZ() {
        C19yS c19yS;
        10tM r1;
        TakoSug takoSug;
        if (this.LJII) {
            c19yS = C19yS.MIDDLE;
        } else if (this.LJIIIIZZ.isEmpty()) {
            return;
        } else {
            c19yS = C2347719rj.LIZJ(this.LJIIIIZZ) ? C19yS.MIDDLE : C19yS.MESSAGE;
        }
        LIZIZ(c19yS);
        if (c19yS != C19yS.MIDDLE || this.LJIIJ) {
            return;
        }
        List<? extends 10tC> list = this.LJIIIIZZ;
        if ((list instanceof Collection) && list.isEmpty()) {
            return;
        }
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            10tM r12 = (10tC) it.next();
            if ((r12 instanceof 10tM) && (r1 = r12) != null && (takoSug = r1.LLJJIJI) != null && (takoSug.LJIIJJI || takoSug.LJIIL)) {
                if (!takoSug.LJIILJJIL && (!takoSug.sugList.isEmpty())) {
                    this.LJIIJ = true;
                    Function0<Unit> function0 = this.LIZLLL;
                    if (function0 != null) {
                        function0.invoke();
                        return;
                    }
                    return;
                }
            }
        }
    }

    public final void LIZIZ(C19yS c19yS) {
        if ((this.LJIIIZ && c19yS == C19yS.MESSAGE) || this.LJI == c19yS) {
            return;
        }
        this.LJI = c19yS;
        C19yS c19yS2 = C19yS.MESSAGE;
        if (c19yS == c19yS2) {
            this.LJIIJ = false;
        }
        TakoChatPageAbilityFacade takoChatPageAbilityFacade = this.LIZ;
        takoChatPageAbilityFacade.getClass();
        boolean z = c19yS == c19yS2;
        takoChatPageAbilityFacade.LLJJJJ = z;
        ITakoMiddlePageContent iTakoMiddlePageContent = takoChatPageAbilityFacade.LLJJJ;
        if (iTakoMiddlePageContent != null) {
            iTakoMiddlePageContent.Xt0(z);
        }
        if (c19yS == C19yS.MIDDLE) {
            this.LIZIZ.invoke();
            View view = this.LJ;
            if (view != null) {
                00fM.LJLLILLLL(0, view);
            }
            View view2 = this.LJFF;
            if (view2 != null) {
                HandlerHook.viewPost(view2, new ARunnableS81S0100000_32_I1(this, 95));
                return;
            }
            return;
        }
        this.LIZJ.invoke();
        View view3 = this.LJFF;
        if (view3 != null) {
            00fM.LJLLILLLL(0, view3);
        }
        View view4 = this.LJ;
        if (view4 != null) {
            00fM.LJLLILLLL(4, view4);
        }
        View view5 = this.LJ;
        if (view5 != null) {
            view5.postOnAnimation(new ARunnableS81S0100000_32_I1(this, 97));
        }
    }
}
