package X;

import android.view.View;
import android.view.WindowInsets;

/* renamed from: X.02wg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class C745002wg extends C722302t1 {
    public static final C01AQ LJIIZILJ = C01AQ.LJIIL(null, WindowInsets.CONSUMED);

    public C745002wg(C01AQ c01aq, C745002wg c745002wg) {
        super(c01aq, c745002wg);
    }

    public C745002wg(C01AQ c01aq, WindowInsets windowInsets) {
        super(c01aq, windowInsets);
    }

    @Override // X.C480201v4, X.C01AM
    public final void LIZLLL(View view) {
    }

    @Override // X.C480201v4, X.C01AM
    public C125300ev LJI(int i) {
        return C125300ev.LIZJ(this.LIZJ.getInsets(C01AO.LIZ(i)));
    }

    @Override // X.C480201v4, X.C01AM
    public C125300ev LJII(int i) {
        return C125300ev.LIZJ(this.LIZJ.getInsetsIgnoringVisibility(C01AO.LIZ(i)));
    }

    @Override // X.C480201v4, X.C01AM
    public boolean LJIILLIIL(int i) {
        return this.LIZJ.isVisible(C01AO.LIZ(i));
    }
}
