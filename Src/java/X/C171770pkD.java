package X;

import android.content.Context;
import android.graphics.Point;
import android.view.Display;
import android.view.WindowManager;

/* renamed from: X.0pkD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C171770pkD {
    public static WindowManager LIZ;
    public static final Point LIZIZ = new Point();

    public static final int LIZ() {
        Context contextM3;
        if (LIZ == null) {
            Context contextLJII = 050n.LJII();
            Object objB2 = (contextLJII == null || (contextM3 = 00fM.M3(contextLJII)) == null) ? null : 00fM.B2(contextM3, "window");
            LIZ = objB2 instanceof WindowManager ? (WindowManager) objB2 : null;
        }
        WindowManager windowManager = LIZ;
        if (windowManager == null) {
            return 050n.LJIIZILJ();
        }
        Display displayLLILII = 03Ir.LLILII(windowManager, new 03Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl6CV0TNJjkU28HXp+un7tDq1Z4VkksfHC7M/rYUQ1c9lhdGcMgQGppOmL5rdtN1NOjB9yTt40Gd8x", (String[]) null));
        if (displayLLILII != null) {
            displayLLILII.getSize(LIZIZ);
        }
        return LIZIZ.x;
    }
}
