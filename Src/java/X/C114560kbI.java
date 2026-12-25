package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.MotionEvent;

/* renamed from: X.0kbI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C114560kbI extends AbstractC114540kbG {
    public C114560kbI(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C114560kbI(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        addOnAttachStateChangeListener(new 010r());
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        if (C105180k3a.LJ(this, this, motionEvent)) {
            return true;
        }
        return super/*androidx.recyclerview.widget.RecyclerView*/.onInterceptTouchEvent(motionEvent);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        if (C105180k3a.LJFF(motionEvent, this)) {
            return true;
        }
        return super/*androidx.recyclerview.widget.RecyclerView*/.onTouchEvent(motionEvent);
    }
}
