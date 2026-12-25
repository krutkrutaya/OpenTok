package X;

import android.view.View;
import java.util.Iterator;

/* renamed from: X.1NUD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1NUD {
    public static final /* synthetic */ int LIZ = 0;

    public static boolean LIZ(C1NPL c1npl, C1NUP c1nup) {
        C1NUH windowConfig = c1nup.getWindowConfig();
        C1NUI c1nui = (C1NUI) 03SI.LJJLIIIIJ(c1npl.LIZJ(windowConfig.LIZIZ));
        if (c1nui != null) {
            if (windowConfig.LIZJ <= c1nui.getWindowConfig().LIZJ) {
                return false;
            }
            c1npl.LIZ(c1nui.getWindowConfig().LIZ);
        }
        c1npl.LIZIZ(c1nup);
        return true;
    }

    public static void LIZIZ(C1NUK c1nuk, C1NL0 c1nl0, boolean z) {
        if (c1nuk == null) {
            return;
        }
        Iterator<T> it = c1nuk.LIZJ(c1nl0).iterator();
        while (it.hasNext()) {
            View view = ((C1NUI) it.next()).getView();
            if (z) {
                060E.LJIILL(0, view);
            } else {
                0QEz.LIZIZ(view);
            }
        }
    }
}
