package X;

import android.content.Context;
import android.view.GestureDetector;
import android.view.MotionEvent;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;

/* renamed from: X.01A4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C01A4 {
    public final GestureDetector LIZ;

    public C01A4() {
        throw null;
    }

    public C01A4(Context context, GestureDetector.OnGestureListener onGestureListener, BPEAHandler bPEAHandler) {
        this.LIZ = new GestureDetector(context, onGestureListener, bPEAHandler);
    }

    public final boolean LIZ(MotionEvent motionEvent) {
        return this.LIZ.onTouchEvent(motionEvent);
    }

    public final void LIZIZ(GestureDetector.OnDoubleTapListener onDoubleTapListener) {
        this.LIZ.setOnDoubleTapListener(onDoubleTapListener);
    }
}
