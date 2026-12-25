package X;

import android.content.Context;
import android.view.MotionEvent;
import android.view.View;
import android.widget.FrameLayout;

/* renamed from: X.0awc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C149780awc extends FrameLayout {
    public final View.OnClickListener LL;

    public C149780awc(Context context, 0hgC r2) {
        super(context);
        this.LL = r2;
    }

    @Override // android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        Integer numValueOf;
        View.OnClickListener onClickListener;
        if (motionEvent == null || (numValueOf = Integer.valueOf(motionEvent.getAction())) == null || numValueOf.intValue() != 1 || (onClickListener = this.LL) == null) {
            return false;
        }
        onClickListener.onClick(this);
        return false;
    }
}
