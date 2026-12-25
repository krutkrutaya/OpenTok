package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.GestureDetector;
import android.view.MotionEvent;
import kotlin.coroutines.CoroutineContext;

/* renamed from: X.0foO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C158880foO extends AbstractC159400fpE implements InterfaceC158890foP {
    public final GestureDetector LLJJIJIIJIL;

    public C158880foO(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        00fM.xe(2131563675, 00fM.gf(getContext()), this, true);
        this.LLJJIJIIJIL = new GestureDetector(getContext(), (GestureDetector.OnGestureListener) new 0BVi() { // from class: X.0foM
            public final boolean onDoubleTap(MotionEvent motionEvent) {
                this.LL.getClass();
                return false;
            }

            public final boolean onDown(MotionEvent motionEvent) {
                return true;
            }

            public final void onLongPress(MotionEvent motionEvent) {
                this.LL.getPlayerChannel().LJI.setValue(Boolean.TRUE);
            }

            public final boolean onSingleTapConfirmed(MotionEvent motionEvent) {
                C158880foO c158880foO = this.LL;
                040A.LIZLLL(c158880foO.getCoroutineScope(), (CoroutineContext) null, (040F) null, new C158850foL(c158880foO, null), 3);
                return true;
            }
        });
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        int action = motionEvent.getAction();
        if (action == 1 || action == 3) {
            getPlayerChannel().LJI.setValue(Boolean.FALSE);
        }
        return this.LLJJIJIIJIL.onTouchEvent(motionEvent) || super.onTouchEvent(motionEvent);
    }
}
