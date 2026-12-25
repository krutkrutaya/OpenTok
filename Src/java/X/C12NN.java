package X;

import android.graphics.Rect;
import android.text.Layout;
import android.text.TextUtils;
import android.view.View;

/* renamed from: X.12NN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C12NN {
    public static final Layout LIZ(int i, int i2, int i3, String str) {
        08Lw r2 = new 08Lw();
        r2.LJIIJJI(str);
        r2.LJI(i);
        r2.LJIIL(i2);
        r2.LJIIIIZZ(2);
        0AY0 r1 = r2.LIZIZ;
        r1.LJ = i3;
        r1.LJII = TextUtils.TruncateAt.END;
        return r2.LIZ();
    }

    public static final C12NO LIZIZ(View view, boolean z) {
        View viewLIZ = C12N4.LIZ(view);
        if (viewLIZ != null && C12NV.LIZIZ(view, viewLIZ) && view.isAttachedToWindow() && view.getVisibility() == 0 && view.getAlpha() > 0.01f) {
            Rect rect = new Rect();
            if (view.getGlobalVisibleRect(rect) && rect.width() > 0 && rect.height() > 0) {
                Rect rect2 = new Rect();
                view.getWindowVisibleDisplayFrame(rect2);
                C12NP c12np = new C12NP(rect.top, rect.bottom, rect.width(), rect.height(), rect2.top, rect2.bottom);
                int i = (int) ((z ? 80 : 48) * view.getResources().getDisplayMetrics().density);
                if (i < 1) {
                    i = 1;
                }
                if (c12np.LIZJ <= 0 || c12np.LIZLLL <= 0) {
                    return null;
                }
                int i2 = c12np.LJFF - c12np.LIZIZ;
                int i3 = c12np.LIZ - c12np.LJ;
                if (i2 >= i) {
                    return C12NO.BELOW;
                }
                if (i3 >= i) {
                    return C12NO.ABOVE;
                }
                return null;
            }
        }
        return null;
    }
}
