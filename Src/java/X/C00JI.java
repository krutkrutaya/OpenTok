package X;

import android.view.GestureDetector;
import android.view.MotionEvent;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;

/* renamed from: X.00JI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class C00JI extends GestureDetector.SimpleOnGestureListener {
    public boolean LL = true;
    public final /* synthetic */ C353801ag LLJJIJI;

    public C00JI(C353801ag c353801ag) {
        this.LLJJIJI = c353801ag;
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
    public final boolean onDown(MotionEvent motionEvent) {
        return true;
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
    public final void onLongPress(MotionEvent motionEvent) {
        View viewLJIIIZ;
        RecyclerView.ViewHolder childViewHolder;
        int i;
        if (!this.LL || (viewLJIIIZ = this.LLJJIJI.LJIIIZ(motionEvent)) == null || (childViewHolder = this.LLJJIJI.LLJZ.getChildViewHolder(viewLJIIIZ)) == null) {
            return;
        }
        C353801ag c353801ag = this.LLJJIJI;
        C00JH c00jh = c353801ag.LLJLIL;
        RecyclerView recyclerView = c353801ag.LLJZ;
        int iLJFF = c00jh.LJFF(recyclerView, childViewHolder);
        int layoutDirection = recyclerView.getLayoutDirection();
        int i2 = iLJFF & 3158064;
        if (i2 != 0) {
            int i3 = iLJFF & (~i2);
            if (layoutDirection == 0) {
                i = i2 >> 2;
            } else {
                int i4 = i2 >> 1;
                i3 |= (-3158065) & i4;
                i = (i4 & 3158064) >> 2;
            }
            iLJFF = i3 | i;
        }
        if ((16711680 & iLJFF) != 0) {
            int pointerId = motionEvent.getPointerId(0);
            int i5 = this.LLJJIJI.LLJL;
            if (pointerId == i5) {
                int iFindPointerIndex = motionEvent.findPointerIndex(i5);
                float x = motionEvent.getX(iFindPointerIndex);
                float y = motionEvent.getY(iFindPointerIndex);
                C353801ag c353801ag2 = this.LLJJIJI;
                c353801ag2.LLJJIJIL = x;
                c353801ag2.LLJJJ = y;
                c353801ag2.LLJJJJLIIL = 0.0f;
                c353801ag2.LLJJJJJIL = 0.0f;
                if (c353801ag2.LLJLIL.LJIIIIZZ()) {
                    this.LLJJIJI.LJIILL(childViewHolder, 2);
                }
            }
        }
    }
}
