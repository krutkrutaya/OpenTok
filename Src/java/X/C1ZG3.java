package X;

import android.view.GestureDetector;
import android.view.MotionEvent;
import androidx.recyclerview.widget.RecyclerView;

/* renamed from: X.1ZG3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1ZG3 implements 00IF {
    public final /* synthetic */ GestureDetector LL;

    public C1ZG3(GestureDetector gestureDetector) {
        this.LL = gestureDetector;
    }

    public final void LJIIL(boolean z) {
    }

    public final boolean LJIILLIIL(RecyclerView recyclerView, MotionEvent motionEvent) {
        this.LL.onTouchEvent(motionEvent);
        return false;
    }

    public final void LJIJJ(RecyclerView recyclerView, MotionEvent motionEvent) {
    }
}
