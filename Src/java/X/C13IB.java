package X;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ProgressBar;

/* renamed from: X.13IB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C13IB implements 0JTP {
    public View LIZ;
    public ProgressBar LIZIZ;

    public final void LIZ(boolean z) {
        View view = this.LIZ;
        if (view == null) {
            view = null;
        }
        00fM.LJLLILLLL(z ? 0 : 8, view);
    }

    public final View LIZIZ(Context context) {
        View viewXe = 00fM.xe(2131566341, 00fM.gf(context), (ViewGroup) null, false);
        this.LIZ = viewXe;
        if (viewXe == null) {
            viewXe = null;
        }
        this.LIZIZ = (ProgressBar) viewXe.findViewById(2131393587);
        View view = this.LIZ;
        if (view != null) {
            return view;
        }
        return null;
    }

    public final void setProgress(int i) {
        ProgressBar progressBar = this.LIZIZ;
        if (progressBar == null) {
            progressBar = null;
        }
        progressBar.setProgress(i);
    }
}
