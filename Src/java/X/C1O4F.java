package X;

import Y.ARunnableS37S0101000_38_I1;
import Y.ARunnableS85S0100000_36_I1;
import android.content.Context;
import android.graphics.Rect;
import android.os.Looper;
import android.util.AttributeSet;
import android.view.GestureDetector;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewGroup;
import android.widget.OverScroller;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.Queue;
import kotlin.jvm.internal.Intrinsics;
import zu4.m;

/* renamed from: X.1O4F, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1O4F extends 0kbG {
    public final int[] LLJJJIL;
    public int LLJJJJ;
    public final Rect LLJJJJJIL;
    public final Queue<ViewGroup> LLJJJJLIIL;
    public 00IE LLJJL;
    public GestureDetector LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;
    public boolean LLJLIL;
    public boolean LLJLILLLLZIIL;
    public boolean LLJLL;
    public final OverScroller LLJLLIL;
    public RecyclerView LLJLLL;
    public final 1JGe LLJZ;
    public float LLJZIJLIL;
    public float LLL;
    public C1O4E LLLF;
    public C1NLT LLLFF;

    public C1O4F(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C1O4F(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.LLJJJIL = new int[2];
        this.LLJJJJJIL = new Rect();
        this.LLJJJJLIIL = new LinkedList();
        this.LLJLL = true;
        this.LLJLLIL = new OverScroller(context, 1JS8.LIZ);
        this.LLJZ = new 1JGe();
        addOnAttachStateChangeListener(new 010r());
    }

    public final void LJJIJ() {
        stopScroll();
        stopNestedScroll();
        if (this.LLJLLIL.isFinished()) {
            return;
        }
        this.LLJLLIL.abortAnimation();
        this.LLJJJJ = 0;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJJIJIIJIL() {
        RecyclerView recyclerView = this.LLJLLL;
        if (recyclerView != null) {
            if (Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
                recyclerView.scrollToPosition(0);
            } else {
                HandlerHook.viewPost(this, new ARunnableS85S0100000_36_I1(recyclerView, 94));
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void computeScroll() {
        if (this.LLJLLIL.computeScrollOffset()) {
            int currY = this.LLJLLIL.getCurrY();
            int i = currY - this.LLJJJJ;
            this.LLJJJJ = currY;
            RecyclerView recyclerView = this.LLJLLL;
            if (i > 0) {
                if (canScrollVertically(1)) {
                    scrollBy(0, i);
                } else if (recyclerView != null && recyclerView.canScrollVertically(1)) {
                    recyclerView.scrollBy(0, i);
                } else if (!this.LLJLLIL.isFinished()) {
                    this.LLJLLIL.abortAnimation();
                }
            } else if (i < 0) {
                if (recyclerView != null && recyclerView.canScrollVertically(-1)) {
                    recyclerView.scrollBy(0, i);
                } else if (canScrollVertically(-1)) {
                    scrollBy(0, i);
                } else if (!this.LLJLLIL.isFinished()) {
                    this.LLJLLIL.abortAnimation();
                }
            }
            invalidate();
        }
        super/*android.view.ViewGroup*/.computeScroll();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean dispatchNestedPreFling(float f, float f2) {
        00IE r2 = this.LLJJL;
        if (r2 != null) {
            r2.LIZ((int) f, (int) f2);
        }
        this.LLJJJJ = 0;
        this.LLJLLIL.fling(0, 0, 0, (int) f2, 0, 0, Integer.MIN_VALUE, Integer.MAX_VALUE);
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
        } else if (i2 <= 0 || canScrollVertically(1) || (recyclerView2 = this.LLJLLL) == null) {
            z = false;
            if (i2 < 0 && (recyclerView = this.LLJLLL) != null && recyclerView.canScrollVertically(-1)) {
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
        int[] iArr3 = this.LLJJJIL;
        boolean zDispatchNestedPreScroll = super/*androidx.recyclerview.widget.RecyclerView*/.dispatchNestedPreScroll(i, i2 - (iArr != null ? iArr[1] : 0), iArr3, iArr2, i3);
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
            if (C1O4H.LIZ() && (recyclerView2 = this.LLJLLL) != null) {
                recyclerView2.removeOnAttachStateChangeListener(this.LLJZ);
            }
            this.LLJLLL = getNestedRc();
            if (C1O4H.LIZ() && (recyclerView = this.LLJLLL) != null) {
                recyclerView.addOnAttachStateChangeListener(this.LLJZ);
            }
            if (!this.LLJLLIL.isFinished()) {
                this.LLJLLIL.abortAnimation();
            }
            GestureDetector gestureDetector = this.LLJJLIIIJLLLLLLLZ;
            if (gestureDetector != null) {
                gestureDetector.onTouchEvent(motionEvent);
            }
        }
        return super/*android.view.ViewGroup*/.dispatchTouchEvent(motionEvent);
    }

    public final RecyclerView getCurrentSubRecyclerView() {
        return this.LLJLLL;
    }

    public final C1NLT getDownListener() {
        return this.LLLFF;
    }

    public final float getDownX() {
        return this.LLJZIJLIL;
    }

    public final float getDownY() {
        return this.LLL;
    }

    public final 00IE getFlingListener() {
        return this.LLJJL;
    }

    public final RecyclerView getNestedRc() {
        RecyclerView recyclerView;
        RecyclerView recyclerView2 = this.LLJLLL;
        if (recyclerView2 != null && recyclerView2.isAttachedToWindow() && ((recyclerView = this.LLJLLL) == null || recyclerView.getGlobalVisibleRect(this.LLJJJJJIL))) {
            return this.LLJLLL;
        }
        ((LinkedList) this.LLJJJJLIIL).clear();
        ((LinkedList) this.LLJJJJLIIL).add(this);
        while (!this.LLJJJJLIIL.isEmpty()) {
            ViewGroup viewGroup = (ViewGroup) ((LinkedList) this.LLJJJJLIIL).poll();
            if (viewGroup != null) {
                Iterator it = new C1P80(viewGroup, 1).iterator();
                while (it.hasNext()) {
                    RecyclerView recyclerView3 = (View) it.next();
                    if ((recyclerView3 instanceof RecyclerView) && recyclerView3.getGlobalVisibleRect(this.LLJJJJJIL)) {
                        RecyclerView recyclerView4 = recyclerView3;
                        if (recyclerView4.isAttachedToWindow()) {
                            ((LinkedList) this.LLJJJJLIIL).clear();
                            return recyclerView4;
                        }
                    }
                    if (recyclerView3 instanceof ViewGroup) {
                        ((LinkedList) this.LLJJJJLIIL).add(recyclerView3);
                    }
                }
            }
        }
        ((LinkedList) this.LLJJJJLIIL).clear();
        return null;
    }

    public final C1O4E getSwipeListener() {
        return this.LLLF;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onAttachedToWindow() {
        super/*androidx.recyclerview.widget.RecyclerView*/.onAttachedToWindow();
        if (m.LJIIIZ().LIZJ(31744, "enable_left_swipe_to_enter_shop", true, false) && this.LLJJLIIIJLLLLLLLZ == null) {
            this.LLJJLIIIJLLLLLLLZ = new GestureDetector(getContext(), (GestureDetector.OnGestureListener) new 0BVi() { // from class: X.1O4D
                public float LL;
                public final int LLJJIJI = (int) (0k6Z.LIZLLL() * 0.4d);
                public final int LLJJIJIIJIL;

                /* JADX WARN: Multi-variable type inference failed */
                {
                    this.LLJJIJIIJIL = ViewConfiguration.get(this.LLJJIJIL.getContext()).getScaledTouchSlop() * 2;
                }

                public final boolean onDown(MotionEvent motionEvent) {
                    this.LL = motionEvent.getX();
                    C1O4F c1o4f = this.LLJJIJIL;
                    c1o4f.LLJL = false;
                    c1o4f.LLJLIL = false;
                    return true;
                }

                public final boolean onScroll(MotionEvent motionEvent, MotionEvent motionEvent2, float f, float f2) {
                    if (motionEvent == null) {
                        return false;
                    }
                    float x = motionEvent2.getX() - motionEvent.getX();
                    float y = motionEvent2.getY() - motionEvent.getY();
                    if (!this.LLJJIJIL.LLJLIL && (Math.abs(x) > this.LLJJIJIIJIL || Math.abs(y) > this.LLJJIJIIJIL)) {
                        this.LLJJIJIL.LLJL = Math.abs(x) > Math.abs(y) * 1.35f;
                        this.LLJJIJIL.LLJLIL = true;
                    }
                    if (!this.LLJJIJIL.LLJL) {
                        return false;
                    }
                    float fLJ = 03K8.LJ((this.LL - motionEvent2.getX()) / (this.LLJJIJI - this.LLJJIJIIJIL), 0.0f, 1.0f);
                    boolean z = fLJ == 1.0f;
                    C1O4F c1o4f = this.LLJJIJIL;
                    if (z != c1o4f.LLJLILLLLZIIL) {
                        c1o4f.LLJLILLLLZIIL = z;
                        C1O4E swipeListener = c1o4f.getSwipeListener();
                        if (swipeListener != null) {
                            swipeListener.LIZJ(this.LLJJIJIL.LLJLILLLLZIIL);
                        }
                    }
                    C1O4E swipeListener2 = this.LLJJIJIL.getSwipeListener();
                    if (swipeListener2 != null) {
                        swipeListener2.LIZ(fLJ);
                    }
                    return true;
                }
            });
        }
    }

    public final void onDetachedFromWindow() {
        super/*androidx.recyclerview.widget.RecyclerView*/.onDetachedFromWindow();
        this.LLJJLIIIJLLLLLLLZ = null;
        if (C1O4H.LIZ()) {
            RecyclerView recyclerView = this.LLJLLL;
            if (recyclerView != null) {
                recyclerView.removeOnAttachStateChangeListener(this.LLJZ);
            }
            this.LLJLLL = null;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x0066  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean onInterceptTouchEvent(android.view.MotionEvent r5) {
        /*
            r4 = this;
            com.bytedance.ies.abmock.SettingsManager r0 = com.bytedance.ies.abmock.SettingsManager.LIZLLL()
            r0.getClass()
            java.lang.String r0 = "ec_pdp_carousel_swipe_conflict_fix"
            r2 = 1
            boolean r0 = com.bytedance.ies.abmock.SettingsManager.LIZ(r0, r2)
            if (r0 != 0) goto L15
            boolean r0 = super/*androidx.recyclerview.widget.RecyclerView*/.onInterceptTouchEvent(r5)
            return r0
        L15:
            kotlin.jvm.internal.AwS526S0100000_36_I1 r1 = new kotlin.jvm.internal.AwS526S0100000_36_I1
            r0 = 431(0x1af, float:6.04E-43)
            r1.<init>(r4, r0)
            X.02zH r3 = X.02zF.LIZJ(r1)
            int r1 = r5.getActionMasked()
            if (r1 == 0) goto L69
            if (r1 == r2) goto L66
            r0 = 2
            if (r1 == r0) goto L33
            r0 = 3
            if (r1 == r0) goto L66
        L2e:
            boolean r0 = super/*androidx.recyclerview.widget.RecyclerView*/.onInterceptTouchEvent(r5)
            return r0
        L33:
            boolean r0 = r4.LLJLL
            if (r0 != 0) goto L2e
            float r2 = r5.getX()
            float r0 = r4.LLJZIJLIL
            float r2 = r2 - r0
            float r1 = r5.getY()
            float r0 = r4.LLL
            float r1 = r1 - r0
            float r2 = java.lang.Math.abs(r2)
            float r1 = java.lang.Math.abs(r1)
            java.lang.Object r0 = r3.getValue()
            java.lang.Number r0 = (java.lang.Number) r0
            int r0 = r0.intValue()
            float r0 = (float) r0
            int r0 = (r2 > r0 ? 1 : (r2 == r0 ? 0 : -1))
            if (r0 <= 0) goto L2e
            r0 = 1065437102(0x3f8147ae, float:1.01)
            float r1 = r1 * r0
            int r0 = (r2 > r1 ? 1 : (r2 == r1 ? 0 : -1))
            if (r0 <= 0) goto L2e
            r0 = 0
            return r0
        L66:
            r4.LLJLL = r2
            goto L2e
        L69:
            float r0 = r5.getX()
            r4.LLJZIJLIL = r0
            float r0 = r5.getY()
            r4.LLL = r0
            goto L2e
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1O4F.onInterceptTouchEvent(android.view.MotionEvent):boolean");
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x001c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean onTouchEvent(android.view.MotionEvent r5) {
        /*
            r4 = this;
            if (r5 == 0) goto L9
            android.view.GestureDetector r0 = r4.LLJJLIIIJLLLLLLLZ
            if (r0 == 0) goto L9
            r0.onTouchEvent(r5)
        L9:
            r3 = 1
            r2 = 0
            if (r5 == 0) goto L31
            int r0 = r5.getAction()
            if (r0 != 0) goto L1c
            X.1NLT r0 = r4.LLLFF
            if (r0 == 0) goto L1a
            r0.LIZ()
        L1a:
            if (r5 == 0) goto L31
        L1c:
            int r0 = r5.getAction()
            if (r0 != r3) goto L31
            X.1O4E r1 = r4.LLLF
            if (r1 == 0) goto L2b
            boolean r0 = r4.LLJLILLLLZIIL
            r1.LIZIZ(r0)
        L2b:
            r4.LLJLILLLLZIIL = r2
            r4.LLJL = r2
            r4.LLJLIL = r2
        L31:
            boolean r0 = r4.LLJL
            if (r0 == 0) goto L36
            return r3
        L36:
            boolean r0 = super/*androidx.recyclerview.widget.RecyclerView*/.onTouchEvent(r5)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1O4F.onTouchEvent(android.view.MotionEvent):boolean");
    }

    public final void setCurrentSubRecyclerView(RecyclerView recyclerView) {
        this.LLJLLL = recyclerView;
    }

    public final void setDownListener(C1NLT c1nlt) {
        this.LLLFF = c1nlt;
    }

    public final void setDownX(float f) {
        this.LLJZIJLIL = f;
    }

    public final void setDownY(float f) {
        this.LLL = f;
    }

    public final void setFlingListener(00IE r1) {
        this.LLJJL = r1;
    }

    public final void setSwipeListener(C1O4E c1o4e) {
        this.LLLF = c1o4e;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void smoothScrollToPosition(int i) {
        if (!Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
            HandlerHook.viewPost(this, new ARunnableS37S0101000_38_I1(i, this, 8));
            return;
        }
        this.LLJLLL = getNestedRc();
        LJJIJIIJIL();
        super/*androidx.recyclerview.widget.RecyclerView*/.smoothScrollToPosition(i);
    }
}
