package X;

import android.view.GestureDetector;
import android.view.MotionEvent;
import android.view.View;

/* renamed from: X.0npm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public class C73070npm extends GestureDetector.SimpleOnGestureListener {
    public final /* synthetic */ 034f LL;

    public C73070npm(034f r1) {
        this.LL = r1;
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnDoubleTapListener
    public final boolean onDoubleTap(MotionEvent motionEvent) {
        return true;
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
    public final boolean onFling(MotionEvent motionEvent, MotionEvent motionEvent2, float f, float f2) {
        1XJ5.LIZ(this.LL.LLJJJIL);
        034f r1 = this.LL;
        if (r1.LLJJJJ == 0) {
            r1.getClass();
        }
        034f r12 = this.LL;
        if (r12.LLJJJJ != 0) {
            return true;
        }
        C73080npn c73080npn = r12.LLJLIL;
        if (c73080npn != null && c73080npn.isRunning()) {
            return true;
        }
        this.LL.getClass();
        034f r2 = this.LL;
        if (!r2.LJIIJ()) {
            return true;
        }
        r2.LIZIZ();
        C73050npk c73050npk = new C73050npk(r2, f / 60.0f, f2 / 60.0f);
        r2.LLJLILLLLZIIL = c73050npk;
        c73050npk.start();
        return true;
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
    public final void onLongPress(MotionEvent motionEvent) {
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnDoubleTapListener
    public final boolean onSingleTapConfirmed(MotionEvent motionEvent) {
        View view = this.LL;
        View.OnClickListener onClickListener = ((034f) view).LLJJJ;
        if (onClickListener == null) {
            return true;
        }
        onClickListener.onClick(view);
        return true;
    }
}
