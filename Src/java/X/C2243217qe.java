package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.MotionEvent;
import androidx.viewpager.widget.PagerAdapter;

/* renamed from: X.17qe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2243217qe extends 0P1Q {
    public boolean LLJJIJIIJIL;

    public C2243217qe(Context context) {
        super(context);
    }

    public C2243217qe(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
    }

    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        return !this.LLJJIJIIJIL && super/*androidx.viewpager.widget.ViewPager*/.onInterceptTouchEvent(motionEvent);
    }

    public final boolean onTouchEvent(MotionEvent motionEvent) {
        try {
            if (this.LLJJIJIIJIL) {
                return false;
            }
            return super/*androidx.viewpager.widget.ViewPager*/.onTouchEvent(motionEvent);
        } catch (Exception unused) {
            getCurrentItem();
            PagerAdapter adapter = getAdapter();
            if (adapter != null) {
                adapter.getCount();
            }
            return false;
        }
    }

    public final void setNoScroll(boolean z) {
        this.LLJJIJIIJIL = z;
    }
}
