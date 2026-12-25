package X;

import android.content.Context;
import android.graphics.Rect;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.Interpolator;
import android.widget.OverScroller;
import androidx.recyclerview.widget.RecyclerView;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.Queue;

/* renamed from: X.1O4G, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1O4G extends RecyclerView {
    public final int[] LL;
    public int LLJJIJI;
    public final Rect LLJJIJIIJIL;
    public final Queue<ViewGroup> LLJJIJIL;
    public 00IE LLJJJ;
    public final OverScroller LLJJJIL;
    public RecyclerView LLJJJJ;
    public final 0NH8 LLJJJJJIL;
    public InterfaceC268561NWq LLJJJJLIIL;

    public C1O4G(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C1O4G(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.LL = new int[2];
        this.LLJJIJIIJIL = new Rect();
        this.LLJJIJIL = new LinkedList();
        this.LLJJJIL = new OverScroller(context, new Interpolator() { // from class: X.1O4I
            @Override // android.animation.TimeInterpolator
            public final float getInterpolation(float f) {
                float f2 = f - 1.0f;
                return (f2 * f2 * f2 * f2 * f2) + 1.0f;
            }
        });
        this.LLJJJJJIL = new 0NH8();
        addOnAttachStateChangeListener(new 010r());
    }

    private final RecyclerView getNestedRc() {
        RecyclerView recyclerView;
        RecyclerView recyclerView2 = this.LLJJJJ;
        if (recyclerView2 != null && recyclerView2.isAttachedToWindow() && ((recyclerView = this.LLJJJJ) == null || recyclerView.getGlobalVisibleRect(this.LLJJIJIIJIL))) {
            return this.LLJJJJ;
        }
        ((LinkedList) this.LLJJIJIL).clear();
        ((LinkedList) this.LLJJIJIL).add(this);
        while (!this.LLJJIJIL.isEmpty()) {
            ViewGroup viewGroup = (ViewGroup) ((LinkedList) this.LLJJIJIL).poll();
            if (viewGroup != null) {
                Iterator it = new 0dO1(viewGroup, 6).iterator();
                while (it.hasNext()) {
                    RecyclerView recyclerView3 = (View) it.next();
                    if ((recyclerView3 instanceof RecyclerView) && recyclerView3.getGlobalVisibleRect(this.LLJJIJIIJIL)) {
                        RecyclerView recyclerView4 = recyclerView3;
                        if (recyclerView4.isAttachedToWindow()) {
                            ((LinkedList) this.LLJJIJIL).clear();
                            return recyclerView4;
                        }
                    }
                    if (recyclerView3 instanceof ViewGroup) {
                        ((LinkedList) this.LLJJIJIL).add(recyclerView3);
                    }
                }
            }
        }
        ((LinkedList) this.LLJJIJIL).clear();
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void computeScroll() {
        if (this.LLJJJIL.computeScrollOffset()) {
            int currY = this.LLJJJIL.getCurrY();
            int i = currY - this.LLJJIJI;
            this.LLJJIJI = currY;
            RecyclerView recyclerView = this.LLJJJJ;
            if (i > 0) {
                if (canScrollVertically(1)) {
                    scrollBy(0, i);
                } else if (recyclerView != null && recyclerView.canScrollVertically(1)) {
                    recyclerView.scrollBy(0, i);
                } else if (!this.LLJJJIL.isFinished()) {
                    this.LLJJJIL.abortAnimation();
                }
            } else if (i < 0) {
                if (recyclerView != null && recyclerView.canScrollVertically(-1)) {
                    recyclerView.scrollBy(0, i);
                } else if (canScrollVertically(-1)) {
                    scrollBy(0, i);
                } else if (!this.LLJJJIL.isFinished()) {
                    this.LLJJJIL.abortAnimation();
                }
            }
            invalidate();
        }
        super/*android.view.ViewGroup*/.computeScroll();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean dispatchNestedPreFling(float f, float f2) {
        00IE r2 = this.LLJJJ;
        if (r2 != null) {
            r2.LIZ((int) f, (int) f2);
        }
        this.LLJJIJI = 0;
        this.LLJJJIL.fling(0, 0, 0, (int) f2, 0, 0, Integer.MIN_VALUE, Integer.MAX_VALUE);
        invalidate();
        return true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean dispatchNestedPreScroll(int i, int i2, int[] iArr, int[] iArr2, int i3) {
        boolean z;
        RecyclerView recyclerView;
        RecyclerView recyclerView2;
        if (i3 != 0) {
            z = false;
        } else if (i2 <= 0 || canScrollVertically(1) || (recyclerView2 = this.LLJJJJ) == null) {
            z = false;
            if (i2 < 0 && (recyclerView = this.LLJJJJ) != null && recyclerView.canScrollVertically(-1)) {
                recyclerView.scrollBy(0, i2);
                if (iArr != null) {
                    iArr[1] = i2;
                }
                z = true;
            }
        } else {
            recyclerView2.scrollBy(0, i2);
            if (iArr != null) {
                iArr[1] = i2;
            }
            z = true;
        }
        int[] iArr3 = this.LL;
        boolean zDispatchNestedPreScroll = super.dispatchNestedPreScroll(i, i2 - (iArr != null ? iArr[1] : 0), iArr3, iArr2, i3);
        if (iArr != null) {
            iArr[1] = iArr[1] + iArr3[1];
        }
        return z || zDispatchNestedPreScroll;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        RecyclerView recyclerView;
        RecyclerView recyclerView2;
        if (motionEvent != null && motionEvent.getActionMasked() == 0) {
            if (C1O4H.LIZ() && (recyclerView2 = this.LLJJJJ) != null) {
                recyclerView2.removeOnAttachStateChangeListener(this.LLJJJJJIL);
            }
            this.LLJJJJ = getNestedRc();
            if (C1O4H.LIZ() && (recyclerView = this.LLJJJJ) != null) {
                recyclerView.addOnAttachStateChangeListener(this.LLJJJJJIL);
            }
            if (!this.LLJJJIL.isFinished()) {
                this.LLJJJIL.abortAnimation();
            }
        }
        return super/*android.view.ViewGroup*/.dispatchTouchEvent(motionEvent);
    }

    public final RecyclerView getCurrentSubRecyclerView() {
        return this.LLJJJJ;
    }

    public final InterfaceC268561NWq getDownListener() {
        return this.LLJJJJLIIL;
    }

    public final 00IE getMFlingListener() {
        return this.LLJJJ;
    }

    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        if (C1O4H.LIZ()) {
            RecyclerView recyclerView = this.LLJJJJ;
            if (recyclerView != null) {
                recyclerView.removeOnAttachStateChangeListener(this.LLJJJJJIL);
            }
            this.LLJJJJ = null;
        }
    }

    public final boolean onTouchEvent(MotionEvent motionEvent) {
        InterfaceC268561NWq interfaceC268561NWq;
        if (motionEvent != null && motionEvent.getAction() == 0 && (interfaceC268561NWq = this.LLJJJJLIIL) != null) {
            interfaceC268561NWq.LIZ();
        }
        return super.onTouchEvent(motionEvent);
    }

    public final void setCurrentSubRecyclerView(RecyclerView recyclerView) {
        this.LLJJJJ = recyclerView;
    }

    public final void setDownListener(InterfaceC268561NWq interfaceC268561NWq) {
        this.LLJJJJLIIL = interfaceC268561NWq;
    }

    public final void setMFlingListener(00IE r1) {
        this.LLJJJ = r1;
    }

    public final void smoothScrollToPosition(int i) {
        RecyclerView nestedRc = getNestedRc();
        this.LLJJJJ = nestedRc;
        if (nestedRc != null) {
            nestedRc.scrollToPosition(0);
        }
        super.smoothScrollToPosition(i);
    }
}
