package X;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ProgressBar;

/* renamed from: X.13I9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C13I9 extends C13IA {
    public View LIZ;
    public ProgressBar LIZIZ;

    public final void LIZ(boolean z) {
        View view = this.LIZ;
        if (view != null) {
            00fM.LJLLILLLL(z ? 0 : 8, view);
        }
    }

    public final View LIZIZ(Context context) {
        View viewXe = 00fM.xe(2131565025, 00fM.gf(context), (ViewGroup) null, false);
        this.LIZ = viewXe;
        this.LIZIZ = viewXe != null ? (ProgressBar) viewXe.findViewById(2131387704) : null;
        View view = this.LIZ;
        return view == null ? new View(context) : view;
    }

    public final void setProgress(int i) {
        ProgressBar progressBar = this.LIZIZ;
        if (progressBar != null) {
            progressBar.setProgress(i);
        }
    }
}
