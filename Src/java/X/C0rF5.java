package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.ViewConfiguration;

/* renamed from: X.0RF5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public class C0RF5 extends 0PBt {
    public int LL;
    public int LLJJIJI;
    public int LLJJIJIIJIL;
    public int LLJJIJIL;

    public C0RF5(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C0RF5(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, 0);
        this.LL = -1;
        this.LLJJIJIL = ViewConfiguration.get(getContext()).getScaledTouchSlop();
        addOnAttachStateChangeListener(new ViewOnAttachStateChangeListenerC2577010r());
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        boolean z;
        int actionMasked = motionEvent.getActionMasked();
        int actionIndex = motionEvent.getActionIndex();
        if (actionMasked == 0) {
            this.LL = motionEvent.getPointerId(0);
            this.LLJJIJI = (int) (motionEvent.getX() + 0.5f);
            this.LLJJIJIIJIL = (int) (motionEvent.getY() + 0.5f);
            return super/*androidx.recyclerview.widget.RecyclerView*/.onInterceptTouchEvent(motionEvent);
        }
        if (actionMasked != 2) {
            if (actionMasked != 5) {
                return super/*androidx.recyclerview.widget.RecyclerView*/.onInterceptTouchEvent(motionEvent);
            }
            this.LL = motionEvent.getPointerId(actionIndex);
            this.LLJJIJI = (int) (motionEvent.getX(actionIndex) + 0.5f);
            this.LLJJIJIIJIL = (int) (motionEvent.getY(actionIndex) + 0.5f);
            return super/*androidx.recyclerview.widget.RecyclerView*/.onInterceptTouchEvent(motionEvent);
        }
        int iFindPointerIndex = motionEvent.findPointerIndex(this.LL);
        if (iFindPointerIndex < 0) {
            return false;
        }
        int x = (int) (motionEvent.getX(iFindPointerIndex) + 0.5f);
        int y = (int) (motionEvent.getY(iFindPointerIndex) + 0.5f);
        if (getScrollState() == 1) {
            return super/*androidx.recyclerview.widget.RecyclerView*/.onInterceptTouchEvent(motionEvent);
        }
        int i = x - this.LLJJIJI;
        int i2 = y - this.LLJJIJIIJIL;
        boolean zCanScrollHorizontally = getLayoutManager().canScrollHorizontally();
        boolean zCanScrollVertically = getLayoutManager().canScrollVertically();
        if (!zCanScrollHorizontally || Math.abs(i) <= this.LLJJIJIL) {
            z = false;
        } else {
            if (Math.abs(i) < Math.abs(i2) && !zCanScrollVertically) {
                return false;
            }
            z = true;
        }
        return ((zCanScrollVertically && Math.abs(i2) > this.LLJJIJIL && (Math.abs(i2) >= Math.abs(i) || zCanScrollHorizontally)) || z) && super/*androidx.recyclerview.widget.RecyclerView*/.onInterceptTouchEvent(motionEvent);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void setScrollingTouchSlop(int i) {
        super/*androidx.recyclerview.widget.RecyclerView*/.setScrollingTouchSlop(i);
        ViewConfiguration viewConfiguration = ViewConfiguration.get(getContext());
        if (i == 0) {
            this.LLJJIJIL = viewConfiguration.getScaledTouchSlop();
        } else if (i == 1) {
            this.LLJJIJIL = viewConfiguration.getScaledPagingTouchSlop();
        }
    }
}
