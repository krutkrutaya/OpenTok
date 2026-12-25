package X;

import android.view.View;
import android.view.ViewTreeObserver;

/* renamed from: X.0M3q, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class ViewTreeObserverOnGlobalLayoutListenerC02780M3q implements ViewTreeObserver.OnGlobalLayoutListener {
    public final /* synthetic */ View LL;
    public final /* synthetic */ 0L9u LLJJIJI;
    public final /* synthetic */ 0K8r LLJJIJIIJIL;

    public ViewTreeObserverOnGlobalLayoutListenerC02780M3q(View view, 0L9u r2, 0K8r r3) {
        this.LL = view;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = r3;
    }

    @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
    public final void onGlobalLayout() {
        00fM.B3(this.LL.getViewTreeObserver(), this);
        0L9u r1 = this.LLJJIJI;
        if (r1.LL) {
            return;
        }
        r1.LL = true;
        0K7d.LIZ.getClass();
        0K7d.LJ.LIZJ(4);
        0K7d.LIZLLL.LJ();
        0KXv.LJFF.LJIIJ("skylight", 0KY1.SUCCESS);
        0K7q r0 = 0K7q.LIZ;
        0K7q.LIZ(this.LLJJIJIIJIL);
    }
}
