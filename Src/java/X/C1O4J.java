package X;

import android.content.Context;
import android.graphics.Rect;
import android.util.AttributeSet;
import android.view.GestureDetector;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewGroup;
import android.view.animation.Interpolator;
import android.widget.OverScroller;
import androidx.recyclerview.widget.RecyclerView;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.Queue;

/* renamed from: X.1O4J, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1O4J extends RecyclerView {
    public final int[] LL;
    public int LLJJIJI;
    public final Rect LLJJIJIIJIL;
    public final Queue<ViewGroup> LLJJIJIL;
    public 00IE LLJJJ;
    public GestureDetector LLJJJIL;
    public boolean LLJJJJ;
    public boolean LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public final OverScroller LLJJL;
    public RecyclerView LLJJLIIIJLLLLLLLZ;
    public final 0NH6 LLJL;

    public C1O4J(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C1O4J(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.LL = new int[2];
        this.LLJJIJIIJIL = new Rect();
        this.LLJJIJIL = new LinkedList();
        this.LLJJL = new OverScroller(context, new Interpolator() { // from class: X.1O4L
            @Override // android.animation.TimeInterpolator
            public final float getInterpolation(float f) {
                float f2 = f - 1.0f;
                return (f2 * f2 * f2 * f2 * f2) + 1.0f;
            }
        });
        this.LLJL = new 0NH6();
        addOnAttachStateChangeListener(new 010r());
    }

    private final RecyclerView getNestedRc() {
        RecyclerView recyclerView;
        RecyclerView recyclerView2 = this.LLJJLIIIJLLLLLLLZ;
        if (recyclerView2 != null && recyclerView2.isAttachedToWindow() && ((recyclerView = this.LLJJLIIIJLLLLLLLZ) == null || recyclerView.getGlobalVisibleRect(this.LLJJIJIIJIL))) {
            return this.LLJJLIIIJLLLLLLLZ;
        }
        ((LinkedList) this.LLJJIJIL).clear();
        ((LinkedList) this.LLJJIJIL).add(this);
        while (!this.LLJJIJIL.isEmpty()) {
            ViewGroup viewGroup = (ViewGroup) ((LinkedList) this.LLJJIJIL).poll();
            if (viewGroup != null) {
                Iterator it = new 0dO1(viewGroup, 24).iterator();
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
        if (this.LLJJL.computeScrollOffset()) {
            int currY = this.LLJJL.getCurrY();
            int i = currY - this.LLJJIJI;
            this.LLJJIJI = currY;
            RecyclerView recyclerView = this.LLJJLIIIJLLLLLLLZ;
            if (i > 0) {
                if (canScrollVertically(1)) {
                    scrollBy(0, i);
                } else if (recyclerView != null && recyclerView.canScrollVertically(1)) {
                    recyclerView.scrollBy(0, i);
                } else if (!this.LLJJL.isFinished()) {
                    this.LLJJL.abortAnimation();
                }
            } else if (i < 0) {
                if (recyclerView != null && recyclerView.canScrollVertically(-1)) {
                    recyclerView.scrollBy(0, i);
                } else if (canScrollVertically(-1)) {
                    scrollBy(0, i);
                } else if (!this.LLJJL.isFinished()) {
                    this.LLJJL.abortAnimation();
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
        this.LLJJL.fling(0, 0, 0, (int) f2, 0, 0, Integer.MIN_VALUE, Integer.MAX_VALUE);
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
        } else if (i2 <= 0 || canScrollVertically(1) || (recyclerView2 = this.LLJJLIIIJLLLLLLLZ) == null) {
            z = false;
            if (i2 < 0 && (recyclerView = this.LLJJLIIIJLLLLLLLZ) != null && recyclerView.canScrollVertically(-1)) {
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
        if (motionEvent != null && motionEvent.getActionMasked() == 0) {
            RecyclerView recyclerView = this.LLJJLIIIJLLLLLLLZ;
            if (recyclerView != null) {
                recyclerView.removeOnAttachStateChangeListener(this.LLJL);
            }
            RecyclerView nestedRc = getNestedRc();
            this.LLJJLIIIJLLLLLLLZ = nestedRc;
            if (nestedRc != null) {
                nestedRc.addOnAttachStateChangeListener(this.LLJL);
            }
            if (!this.LLJJL.isFinished()) {
                this.LLJJL.abortAnimation();
            }
            GestureDetector gestureDetector = this.LLJJJIL;
            if (gestureDetector != null) {
                gestureDetector.onTouchEvent(motionEvent);
            }
        }
        return super/*android.view.ViewGroup*/.dispatchTouchEvent(motionEvent);
    }

    public final RecyclerView getCurrentSubRecyclerView() {
        return this.LLJJLIIIJLLLLLLLZ;
    }

    public final C1O4M getDownListener() {
        return null;
    }

    public final 00IE getFlingListener() {
        return this.LLJJJ;
    }

    public final C1O4N getSwipeListener() {
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        if (this.LLJJJIL == null) {
            this.LLJJJIL = new GestureDetector(getContext(), (GestureDetector.OnGestureListener) new 0BVi() { // from class: X.1O4K
                public float LL;
                public final int LLJJIJI;
                public final int LLJJIJIIJIL;

                /* JADX WARN: Multi-variable type inference failed */
                {
                    this.LLJJIJI = (int) (060E.LJIIJ(this.LLJJIJIL.getContext()) * 0.4d);
                    this.LLJJIJIIJIL = ViewConfiguration.get(this.LLJJIJIL.getContext()).getScaledTouchSlop() * 2;
                }

                public final boolean onDown(MotionEvent motionEvent) {
                    this.LL = motionEvent.getX();
                    this.LLJJIJIL.LLJJJJ = false;
                    return true;
                }

                public final boolean onScroll(MotionEvent motionEvent, MotionEvent motionEvent2, float f, float f2) {
                    if (motionEvent == null) {
                        return false;
                    }
                    float x = motionEvent2.getX() - motionEvent.getX();
                    float y = motionEvent2.getY() - motionEvent.getY();
                    if (!this.LLJJIJIL.LLJJJJJIL && (Math.abs(x) > this.LLJJIJIIJIL || Math.abs(y) > this.LLJJIJIIJIL)) {
                        this.LLJJIJIL.LLJJJJ = Math.abs(x) > Math.abs(y);
                        this.LLJJIJIL.LLJJJJJIL = true;
                    }
                    if (!this.LLJJIJIL.LLJJJJ) {
                        return false;
                    }
                    boolean z = 03K8.LJ((this.LL - motionEvent2.getX()) / ((float) (this.LLJJIJI - this.LLJJIJIIJIL)), 0.0f, 1.0f) == 1.0f;
                    C1O4J c1o4j = this.LLJJIJIL;
                    if (z != c1o4j.LLJJJJLIIL) {
                        c1o4j.LLJJJJLIIL = z;
                        c1o4j.getSwipeListener();
                    }
                    this.LLJJIJIL.getSwipeListener();
                    this.LLJJIJIL.LLJJJJ = true;
                    return true;
                }
            });
        }
    }

    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        this.LLJJJIL = null;
        RecyclerView recyclerView = this.LLJJLIIIJLLLLLLLZ;
        if (recyclerView != null) {
            recyclerView.removeOnAttachStateChangeListener(this.LLJL);
        }
        this.LLJJLIIIJLLLLLLLZ = null;
    }

    public final boolean onTouchEvent(MotionEvent motionEvent) {
        GestureDetector gestureDetector;
        if (motionEvent != null && (gestureDetector = this.LLJJJIL) != null) {
            gestureDetector.onTouchEvent(motionEvent);
        }
        if (motionEvent != null) {
            motionEvent.getAction();
            if (motionEvent.getAction() == 1) {
                this.LLJJJJLIIL = false;
                this.LLJJJJ = false;
                this.LLJJJJJIL = false;
            }
        }
        if (this.LLJJJJ) {
            return true;
        }
        return super.onTouchEvent(motionEvent);
    }

    public final void setCurrentSubRecyclerView(RecyclerView recyclerView) {
        this.LLJJLIIIJLLLLLLLZ = recyclerView;
    }

    public final void setDownListener(C1O4M c1o4m) {
    }

    public final void setFlingListener(00IE r1) {
        this.LLJJJ = r1;
    }

    public final void setSwipeListener(C1O4N c1o4n) {
    }

    public final void smoothScrollToPosition(int i) {
        RecyclerView nestedRc = getNestedRc();
        this.LLJJLIIIJLLLLLLLZ = nestedRc;
        if (nestedRc != null) {
            nestedRc.scrollToPosition(0);
        }
        super.smoothScrollToPosition(i);
    }
}
