package X;

import android.graphics.Rect;
import android.view.TouchDelegate;
import android.view.View;

/* renamed from: X.0UVj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class RunnableC14170UVj implements Runnable {
    public final /* synthetic */ 05hh LL;

    public RunnableC14170UVj(05hh r1) {
        this.LL = r1;
    }

    public final void LIZ() {
        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(16));
        Rect rect = new Rect();
        View view = this.LL.LLJJIJIIJIL;
        if (view == null) {
            view = null;
        }
        view.getHitRect(rect);
        rect.top += iLIZJ;
        rect.bottom -= iLIZJ;
        05hh r2 = this.LL;
        View view2 = this.LL.LL;
        r2.setTouchDelegate(new TouchDelegate(rect, view2 != null ? view2 : null));
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("TuxStatusView@cf27.setStatus$3");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("TuxStatusView@cf27.setStatus$3");
        }
        02xm.LIZIZ("TuxStatusView@cf27.setStatus$3");
    }
}
