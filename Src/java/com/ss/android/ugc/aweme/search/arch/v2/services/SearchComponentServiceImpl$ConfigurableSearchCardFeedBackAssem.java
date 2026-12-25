package com.ss.android.ugc.aweme.search.arch.v2.services;

import X.02zF;
import X.02zH;
import X.055q;
import X.055y;
import X.0Gcg;
import X.0GdR;
import X.0QZS;
import X.0QZT;
import X.0QZU;
import X.0QZV;
import X.0QZW;
import X.0QZX;
import X.1AuK;
import android.view.View;
import com.ss.android.ugc.aweme.search.arch.v2.protocol.card.components.SearchCardFeedbackAssem;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class SearchComponentServiceImpl$ConfigurableSearchCardFeedBackAssem extends SearchCardFeedbackAssem<0GdR> {
    public final 055q LLJJIJIIJIL = new 055q(checkSupervisorPrepared(), new 055y(this, 1AuK.class, (String) null));
    public final 02zH LLJJIJIL = 02zF.LIZJ(new 0QZT(this));
    public final 02zH LLJJJ = 02zF.LIZJ(new 0QZU(this));
    public final 02zH LLJJJIL = 02zF.LIZJ(new 0QZV(this));
    public final 02zH LLJJJJ = 02zF.LIZJ(new 0QZS(this));
    public final 02zH LLJJJJJIL = 02zF.LIZJ(new 0QZX(this));
    public final 02zH LLJJJJLIIL = 02zF.LIZJ(new 0QZW(this));

    public final int Em() {
        return ((Number) this.LLJJIJIL.getValue()).intValue();
    }

    public final void Ie(0Gcg r2) {
        Function1 function1;
        1AuK r0 = jt();
        if (r0 == null || (function1 = r0.LLJJJ) == null) {
            return;
        }
        function1.invoke(r2);
    }

    public final Function0<List<View>> Us() {
        return (Function0) this.LLJJJJ.getValue();
    }

    public final boolean Ys() {
        return ((Boolean) this.LLJJJJJIL.getValue()).booleanValue();
    }

    public final Function0<Boolean> bt() {
        return (Function0) this.LLJJJJLIIL.getValue();
    }

    public final String getFeedbackType() {
        Function0 function0;
        1AuK r0 = jt();
        if (r0 == null || (function0 = r0.LL) == null) {
            return null;
        }
        return (String) function0.invoke();
    }

    public final List<Integer> jk() {
        return (List) this.LLJJJIL.getValue();
    }

    public final 1AuK jt() {
        return (1AuK) this.LLJJIJIIJIL.getValue();
    }

    public final List<Integer> sn() {
        return (List) this.LLJJJ.getValue();
    }
}
