package X;

import android.view.MotionEvent;
import android.view.View;

/* renamed from: X.0Evg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class ViewOnTouchListenerC36620Evg implements View.OnTouchListener {
    public final /* synthetic */ 0CNX LL;

    public ViewOnTouchListenerC36620Evg(0CNX r1) {
        this.LL = r1;
    }

    @Override // android.view.View.OnTouchListener
    public final boolean onTouch(View view, MotionEvent motionEvent) {
        this.LL.LIZJ(motionEvent);
        return false;
    }
}
