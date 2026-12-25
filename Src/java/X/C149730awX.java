package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.MotionEvent;
import androidx.viewpager.widget.ViewPager;

/* renamed from: X.0awX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C149730awX extends ViewPager {
    /* JADX WARN: Multi-variable type inference failed */
    public C149730awX(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        setClipChildren(false);
        setFadingEdgeLength(0);
    }

    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        return false;
    }

    public final boolean onTouchEvent(MotionEvent motionEvent) {
        return false;
    }
}
