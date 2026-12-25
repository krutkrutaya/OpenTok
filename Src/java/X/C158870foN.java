package X;

import android.view.MotionEvent;
import android.view.View;

/* renamed from: X.0foN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C158870foN extends 0BVi {
    public final /* synthetic */ 0IqF LL;

    public C158870foN(0IqF r1) {
        this.LL = r1;
    }

    public final boolean onDoubleTap(MotionEvent motionEvent) {
        View.OnClickListener onClickListenerLIZLLL = this.LL.LIZ.getClickListener().LIZLLL(2);
        if (onClickListenerLIZLLL == null) {
            return true;
        }
        onClickListenerLIZLLL.onClick(this.LL.LIZ);
        return true;
    }

    public final void onLongPress(MotionEvent motionEvent) {
        View.OnClickListener onClickListenerLIZLLL = this.LL.LIZ.getClickListener().LIZLLL(3);
        if (onClickListenerLIZLLL != null) {
            onClickListenerLIZLLL.onClick(this.LL.LIZ);
        }
    }

    public final boolean onSingleTapConfirmed(MotionEvent motionEvent) {
        View.OnClickListener onClickListenerLIZLLL = this.LL.LIZ.getClickListener().LIZLLL(1);
        if (onClickListenerLIZLLL != null) {
            onClickListenerLIZLLL.onClick(this.LL.LIZ);
        }
        return true;
    }
}
