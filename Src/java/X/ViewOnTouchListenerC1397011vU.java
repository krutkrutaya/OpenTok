package X;

import android.view.MotionEvent;
import android.view.View;

/* renamed from: X.11vU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class ViewOnTouchListenerC1397011vU implements View.OnTouchListener {
    public final /* synthetic */ 0PVC LL;

    public ViewOnTouchListenerC1397011vU(0PVC r1) {
        this.LL = r1;
    }

    @Override // android.view.View.OnTouchListener
    public final boolean onTouch(View view, MotionEvent motionEvent) {
        0R4n r2;
        if (motionEvent.getAction() == 1 && (r2 = this.LL.LIZIZ.LJI) != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("[click] x=");
            sbLIZ.append(motionEvent.getX());
            sbLIZ.append(" y=");
            sbLIZ.append(motionEvent.getY());
            02y4.LIZIZ(sbLIZ);
            r2.LIZ(motionEvent.getX(), motionEvent.getY());
        }
        return true;
    }
}
