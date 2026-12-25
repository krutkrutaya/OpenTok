package X;

import android.view.GestureDetector;
import android.view.MotionEvent;

/* renamed from: X.1ZGe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public class C269411ZGe extends GestureDetector.SimpleOnGestureListener {
    public final GestureDetector.SimpleOnGestureListener LL;
    public C269421ZGf LLJJIJI;

    public C269411ZGe(C48820Nta c48820Nta) {
        this.LL = c48820Nta;
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
    public final boolean onFling(MotionEvent motionEvent, MotionEvent motionEvent2, float f, float f2) {
        C269421ZGf c269421ZGf;
        boolean zOnFling = this.LL.onFling(motionEvent, motionEvent2, f, f2);
        if (zOnFling && (c269421ZGf = this.LLJJIJI) != null) {
            c269421ZGf.LIZ.LIZ = true;
        }
        return zOnFling;
    }
}
