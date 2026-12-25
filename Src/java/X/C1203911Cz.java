package X;

import Y.ARunnableS17S0201000_28_I1;
import android.view.View;
import com.bytedance.bpea.transmit.hook.HandlerHook;

/* renamed from: X.11Cz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1203911Cz {
    public static final void LIZ(View view, C11EM c11em, int i) {
        0ahG r0;
        c11em.LJIILIIL();
        c11em.LJFF();
        c11em.LJIJJLI(2, view, true);
        if (!(view instanceof 0ahG) || (r0 = (0ahG) view) == null || r0.LL > 0 || i >= 5) {
            return;
        }
        HandlerHook.viewPost(view, new ARunnableS17S0201000_28_I1(i, view, c11em, 12));
    }
}
