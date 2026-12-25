package X;

import android.view.Window;
import androidx.recyclerview.widget.RecyclerView;

/* renamed from: X.0hb6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C165830hb6 extends 00IG {
    public final 0S5x LL;
    public final Window LLJJIJI;

    public C165830hb6(0S5y r1, Window window) {
        this.LL = r1;
        this.LLJJIJI = window;
    }

    public final void LJJIIZI(RecyclerView recyclerView, int i) {
        if (i != 0) {
            0S5x r1 = this.LL;
            if (r1 != null) {
                r1.LIZJ(this.LLJJIJI);
                return;
            }
            return;
        }
        0S5x r0 = this.LL;
        if (r0 != null) {
            r0.stop();
        }
    }
}
