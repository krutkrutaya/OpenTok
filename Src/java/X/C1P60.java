package X;

import Y.ARunnableS87S0100000_38_I1;
import android.content.Context;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.VelocityTracker;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.FrameLayout;
import android.widget.OverScroller;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.google.android.material.appbar.AppBarLayout;

/* renamed from: X.1P60, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1P60 extends FrameLayout {
    public final int LL;
    public final float LLJJIJI;
    public final float LLJJIJIIJIL;
    public final OverScroller LLJJIJIL;
    public float LLJJJ;
    public float LLJJJIL;
    public float LLJJJJ;
    public long LLJJJJJIL;
    public int LLJJJJLIIL;
    public int LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;
    public int LLJLIL;
    public final int[] LLJLILLLLZIIL;
    public final int[] LLJLL;
    public 033v LLJLLIL;
    public 02Kn LLJLLL;
    public AppBarLayout.Behavior LLJZ;
    public View LLJZIJLIL;
    public View LLL;
    public VelocityTracker LLLF;
    public boolean LLLFF;
    public final ARunnableS87S0100000_38_I1 LLLFFI;

    public C1P60(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.LL = ViewConfiguration.get(context).getScaledTouchSlop();
        this.LLJJIJI = ViewConfiguration.get(context).getScaledMinimumFlingVelocity();
        this.LLJJIJIIJIL = ViewConfiguration.get(context).getScaledMaximumFlingVelocity();
        this.LLJJIJIL = new OverScroller(context);
        this.LLJLILLLLZIIL = new int[2];
        this.LLJLL = new int[2];
        this.LLLFFI = new ARunnableS87S0100000_38_I1(this, 289);
    }

    public static /* synthetic */ void getGestureDirection$annotations() {
    }

    public final int LIZ(int i, int i2) {
        02Kn r4;
        AppBarLayout.Behavior behavior;
        View view;
        if (i == 0) {
            return 0;
        }
        if (i2 == 0 && !this.LLJJLIIIJLLLLLLLZ) {
            LJII();
        }
        033v r5 = this.LLJLLIL;
        if (r5 == null || (r4 = this.LLJLLL) == null || (behavior = this.LLJZ) == null) {
            return 0;
        }
        int[] iArr = this.LLJLILLLLZIIL;
        iArr[0] = 0;
        iArr[1] = 0;
        if (i2 != 0 ? !((view = this.LLL) != null || (view = this.LLJZIJLIL) != null) : (view = this.LLJZIJLIL) == null) {
            view = this;
        }
        behavior.onNestedPreScroll(r4, r5, view, 0, i, iArr, i2);
        int i3 = this.LLJLILLLLZIIL[1];
        int i4 = i - i3;
        if (i4 >= 0) {
            return i3;
        }
        int[] iArr2 = this.LLJLL;
        iArr2[0] = 0;
        iArr2[1] = 0;
        behavior.onNestedScroll(r4, r5, view, 0, i3, 0, i4, i2, iArr2);
        return i3 + this.LLJLL[1];
    }

    public final boolean LIZIZ() {
        00Dg r1;
        033v r5;
        AppBarLayout.Behavior behavior;
        00Dj r2;
        if (this.LLJLLIL != null && this.LLJLLL != null && this.LLJZ != null) {
            return true;
        }
        ViewParent parent = getParent();
        while (true) {
            r1 = null;
            if (parent == null) {
                r5 = null;
                break;
            }
            if (parent instanceof 033v) {
                r5 = (033v) parent;
                break;
            }
            parent = parent.getParent();
        }
        if (r5 == null) {
            return false;
        }
        ViewParent parent2 = r5.getParent();
        while (true) {
            if (parent2 == null) {
                break;
            }
            if (parent2 instanceof 02Kn) {
                02Kn r3 = (02Kn) parent2;
                if (r3 != null) {
                    ViewGroup.LayoutParams layoutParams = r5.getLayoutParams();
                    if ((layoutParams instanceof 00Dj) && (r2 = (00Dj) layoutParams) != null) {
                        r1 = r2.LIZ;
                    }
                    if (!(r1 instanceof AppBarLayout.Behavior) || (behavior = (AppBarLayout.Behavior) r1) == null) {
                        return false;
                    }
                    this.LLJLLIL = r5;
                    this.LLJLLL = r3;
                    this.LLJZ = behavior;
                    return true;
                }
            } else {
                parent2 = parent2.getParent();
            }
        }
        return false;
    }

    public final View LIZJ() {
        00Dj r1;
        02Kn r7 = this.LLJLLL;
        if (r7 == null) {
            return null;
        }
        View view = this.LLJLLIL;
        int childCount = r7.getChildCount();
        for (int i = 0; i < childCount; i++) {
            View childAt = r7.getChildAt(i);
            if (childAt != view) {
                00Dj layoutParams = childAt.getLayoutParams();
                if (((!(layoutParams instanceof 00Dj) || (r1 = layoutParams) == null) ? null : r1.LIZ) instanceof AppBarLayout.ScrollingViewBehavior) {
                    return childAt;
                }
            }
        }
        return null;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Removed duplicated region for block: B:31:0x005d A[Catch: all -> 0x009a, TryCatch #1 {all -> 0x009a, blocks: (B:15:0x002a, B:17:0x0032, B:19:0x003a, B:20:0x003e, B:22:0x0042, B:39:0x007c, B:41:0x0080, B:43:0x008c, B:25:0x004b, B:31:0x005d, B:33:0x0061, B:35:0x006d, B:28:0x0054, B:36:0x0073, B:44:0x0091, B:45:0x0094), top: B:78:0x002a }] */
    /* JADX WARN: Removed duplicated region for block: B:39:0x007c A[Catch: all -> 0x009a, TryCatch #1 {all -> 0x009a, blocks: (B:15:0x002a, B:17:0x0032, B:19:0x003a, B:20:0x003e, B:22:0x0042, B:39:0x007c, B:41:0x0080, B:43:0x008c, B:25:0x004b, B:31:0x005d, B:33:0x0061, B:35:0x006d, B:28:0x0054, B:36:0x0073, B:44:0x0091, B:45:0x0094), top: B:78:0x002a }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZLLL() {
        /*
            Method dump skipped, instructions count: 260
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1P60.LIZLLL():void");
    }

    public final boolean LJ() {
        return this.LLJJL == 2;
    }

    public final void LJFF() {
        if (this.LLJJLIIIJLLLLLLLZ) {
            033v r3 = this.LLJLLIL;
            02Kn r2 = this.LLJLLL;
            AppBarLayout.Behavior behavior = this.LLJZ;
            if (r3 != null && r2 != null && behavior != null) {
                View view = this.LLJZIJLIL;
                if (view == null) {
                    view = this;
                }
                behavior.onStopNestedScroll(r2, r3, view, 0);
            }
        }
        if (this.LLJJL == 1) {
            super.requestDisallowInterceptTouchEvent(false);
            ViewParent parent = getParent();
            if (parent != null) {
                parent.requestDisallowInterceptTouchEvent(false);
            }
        }
        this.LLJJL = 0;
        this.LLJJLIIIJLLLLLLLZ = false;
        this.LLJZIJLIL = null;
    }

    public final void LJI(MotionEvent motionEvent) {
        LJFF();
        this.LLJJJ = motionEvent.getX();
        this.LLJJJIL = motionEvent.getY();
        this.LLJJJJ = motionEvent.getRawY();
        this.LLJJJJJIL = motionEvent.getEventTime();
        this.LLJJJJLIIL = 0;
    }

    public final void LJII() {
        033v r3;
        02Kn r2;
        AppBarLayout.Behavior behavior;
        if (this.LLJJLIIIJLLLLLLLZ || !LIZIZ() || (r3 = this.LLJLLIL) == null || (r2 = this.LLJLLL) == null || (behavior = this.LLJZ) == null) {
            return;
        }
        View viewLIZJ = LIZJ();
        if (viewLIZJ == null) {
            viewLIZJ = this;
        }
        if (behavior.onStartNestedScroll(r2, r3, viewLIZJ, viewLIZJ, 2, 0)) {
            this.LLJJLIIIJLLLLLLLZ = true;
            this.LLJZIJLIL = viewLIZJ;
            behavior.onNestedScrollAccepted(r2, r3, viewLIZJ, viewLIZJ, 2, 0);
        }
    }

    public final void LJIIIIZZ(MotionEvent motionEvent) {
        033v r2;
        AppBarLayout.Behavior behavior;
        033v r6;
        02Kn r5;
        AppBarLayout.Behavior behavior2;
        VelocityTracker velocityTracker = this.LLLF;
        if (velocityTracker != null) {
            velocityTracker.computeCurrentVelocity(1000, this.LLJJIJIIJIL);
        }
        float f = -(velocityTracker != null ? velocityTracker.getYVelocity() : 0.0f);
        long eventTime = motionEvent.getEventTime() - this.LLJJJJJIL;
        if (eventTime < 1) {
            eventTime = 1;
        }
        int i = this.LLJJJJLIIL;
        float f2 = (i * 1000.0f) / eventTime;
        int i2 = this.LL;
        float fMax = Math.max(Math.abs(f), Math.abs(f2)) * ((i > i2 || (i >= (-i2) && f >= 0.0f)) ? 1 : -1);
        float f3 = this.LLJJIJIIJIL;
        float fLJ = 03K8.LJ(fMax, -f3, f3);
        if (Math.abs(fLJ) >= this.LLJJIJI && LIZIZ() && (r2 = this.LLJLLIL) != null && (behavior = this.LLJZ) != null) {
            int topAndBottomOffset = behavior.getTopAndBottomOffset();
            int totalScrollRange = r2.getTotalScrollRange() + topAndBottomOffset;
            if (fLJ <= 0.0f || totalScrollRange > 0) {
                if (fLJ >= 0.0f || topAndBottomOffset < 0) {
                    LJIIJ();
                    if (!this.LLJL) {
                        if (!LIZIZ() || (r6 = this.LLJLLIL) == null || (r5 = this.LLJLLL) == null || (behavior2 = this.LLJZ) == null) {
                            return;
                        }
                        View viewLIZJ = LIZJ();
                        if (viewLIZJ == null) {
                            viewLIZJ = this;
                        }
                        if (!behavior2.onStartNestedScroll(r5, r6, viewLIZJ, viewLIZJ, 2, 1)) {
                            return;
                        }
                        this.LLJL = true;
                        this.LLL = viewLIZJ;
                        behavior2.onNestedScrollAccepted(r5, r6, viewLIZJ, viewLIZJ, 2, 1);
                    }
                    this.LLJLIL = 0;
                    this.LLJJIJIL.fling(0, 0, 0, 05Bb.LIZJ(fLJ), 0, 0, topAndBottomOffset, totalScrollRange);
                    if (this.LLJJIJIL.computeScrollOffset()) {
                        postOnAnimation(this.LLLFFI);
                    } else {
                        LJIIIZ();
                    }
                }
            }
        }
    }

    public final void LJIIIZ() {
        if (this.LLJL) {
            033v r4 = this.LLJLLIL;
            02Kn r3 = this.LLJLLL;
            AppBarLayout.Behavior behavior = this.LLJZ;
            if (r4 != null && r3 != null && behavior != null) {
                View view = this.LLL;
                if (view == null && (view = this.LLJZIJLIL) == null) {
                    view = this;
                }
                behavior.onStopNestedScroll(r3, r4, view, 1);
            }
        }
        this.LLJL = false;
        this.LLL = null;
    }

    public final void LJIIJ() {
        if (!this.LLJJIJIL.isFinished()) {
            this.LLJJIJIL.abortAnimation();
        }
        HandlerHook.viewRemoveCallbacks(this, this.LLLFFI);
        this.LLJLIL = 0;
        LJIIIZ();
    }

    public final void LJIIJJI(MotionEvent motionEvent) {
        if (this.LLJJL != 0) {
            return;
        }
        float fAbs = Math.abs(motionEvent.getX() - this.LLJJJ);
        float fAbs2 = Math.abs(motionEvent.getY() - this.LLJJJIL);
        int i = this.LL;
        if (fAbs > i && fAbs > fAbs2) {
            this.LLJJL = 1;
            super.requestDisallowInterceptTouchEvent(true);
        } else {
            if (fAbs2 <= i || fAbs2 <= fAbs) {
                return;
            }
            this.LLJJL = 2;
            this.LLJJJJLIIL = 05Bb.LIZJ(this.LLJJJJ - motionEvent.getRawY());
            this.LLJJJJJIL = motionEvent.getEventTime();
            this.LLJJJJ = motionEvent.getRawY();
            LJII();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:38:0x0075  */
    @Override // android.view.ViewGroup, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean dispatchTouchEvent(android.view.MotionEvent r7) {
        /*
            r6 = this;
            boolean r0 = X.C309991P5x.LIZ
            if (r0 != 0) goto L9
            boolean r0 = super.dispatchTouchEvent(r7)
            return r0
        L9:
            int r0 = r7.getActionMasked()
            r4 = 0
            if (r0 != 0) goto L1f
            android.view.VelocityTracker r0 = r6.LLLF
            if (r0 == 0) goto L17
            r0.recycle()
        L17:
            r6.LLLF = r4
            android.view.VelocityTracker r0 = android.view.VelocityTracker.obtain()
            r6.LLLF = r0
        L1f:
            android.view.VelocityTracker r0 = r6.LLLF
            if (r0 == 0) goto L26
            r0.addMovement(r7)
        L26:
            int r1 = r7.getActionMasked()
            r5 = 3
            r3 = 1
            if (r1 == 0) goto L95
            if (r1 == r3) goto L75
            r0 = 2
            if (r1 == r0) goto L5b
            if (r1 == r5) goto L75
        L35:
            boolean r1 = super.dispatchTouchEvent(r7)
            int r0 = r7.getActionMasked()
            if (r0 == r3) goto L45
            int r0 = r7.getActionMasked()
            if (r0 != r5) goto L5a
        L45:
            int r0 = r7.getActionMasked()
            if (r0 != r5) goto L4e
            r6.LIZLLL()
        L4e:
            r6.LJFF()
            android.view.VelocityTracker r0 = r6.LLLF
            if (r0 == 0) goto L58
            r0.recycle()
        L58:
            r6.LLLF = r4
        L5a:
            return r1
        L5b:
            boolean r0 = r6.LJ()
            r2 = 0
            if (r0 != 0) goto Laf
            r6.LJIIJJI(r7)
            boolean r0 = r6.LJ()
            if (r0 == 0) goto L35
            android.view.MotionEvent r1 = android.view.MotionEvent.obtain(r7)
            r1.setAction(r5)
            r6.LLLFF = r3
            goto L9f
        L75:
            boolean r0 = r6.LJ()
            if (r0 == 0) goto L35
            int r0 = r7.getActionMasked()
            if (r0 != r3) goto L91
            r6.LJIIIIZZ(r7)
        L84:
            r6.LJFF()
            android.view.VelocityTracker r0 = r6.LLLF
            if (r0 == 0) goto L8e
            r0.recycle()
        L8e:
            r6.LLLF = r4
            return r3
        L91:
            r6.LIZLLL()
            goto L84
        L95:
            r6.LJI(r7)
            r6.LJIIJ()
            r6.LIZLLL()
            goto L35
        L9f:
            super.dispatchTouchEvent(r1)     // Catch: java.lang.Throwable -> La8
            r6.LLLFF = r2
            r1.recycle()
            return r3
        La8:
            r0 = move-exception
            r6.LLLFF = r2
            r1.recycle()
            throw r0
        Laf:
            float r1 = r6.LLJJJJ
            float r0 = r7.getRawY()
            float r1 = r1 - r0
            int r1 = X.05Bb.LIZJ(r1)
            float r0 = r7.getRawY()
            r6.LLJJJJ = r0
            int r0 = r6.LLJJJJLIIL
            int r0 = r0 + r1
            r6.LLJJJJLIIL = r0
            r6.LIZ(r1, r2)
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1P60.dispatchTouchEvent(android.view.MotionEvent):boolean");
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        LJIIJ();
        LJFF();
        super.onDetachedFromWindow();
        VelocityTracker velocityTracker = this.LLLF;
        if (velocityTracker != null) {
            velocityTracker.recycle();
        }
        this.LLLF = null;
        this.LLJLLIL = null;
        this.LLJLLL = null;
        this.LLJZ = null;
        this.LLJZIJLIL = null;
        this.LLL = null;
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0020  */
    @Override // android.view.ViewGroup
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean onInterceptTouchEvent(android.view.MotionEvent r4) {
        /*
            r3 = this;
            boolean r0 = X.C309991P5x.LIZ
            boolean r0 = X.C309991P5x.LIZ
            if (r0 != 0) goto Lb
            boolean r0 = super.onInterceptTouchEvent(r4)
            return r0
        Lb:
            int r2 = r4.getActionMasked()
            r1 = 0
            if (r2 == 0) goto L2d
            r0 = 1
            if (r2 == r0) goto L20
            r0 = 2
            if (r2 == r0) goto L25
            r0 = 3
            if (r2 == r0) goto L20
        L1b:
            boolean r0 = super.onInterceptTouchEvent(r4)
            return r0
        L20:
            boolean r0 = r3.LLLFF
            if (r0 == 0) goto L1b
            return r1
        L25:
            r3.LJIIJJI(r4)
            boolean r0 = r3.LJ()
            return r0
        L2d:
            r3.LJI(r4)
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1P60.onInterceptTouchEvent(android.view.MotionEvent):boolean");
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x0020, code lost:
    
        if (r1 != 3) goto L16;
     */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean onTouchEvent(android.view.MotionEvent r6) {
        /*
            r5 = this;
            boolean r0 = X.C309991P5x.LIZ
            if (r0 != 0) goto L9
            boolean r0 = super.onTouchEvent(r6)
            return r0
        L9:
            boolean r0 = r5.LLLFF
            r4 = 0
            r3 = 3
            if (r0 == 0) goto L16
            int r0 = r6.getActionMasked()
            if (r0 != r3) goto L16
            return r4
        L16:
            int r1 = r6.getActionMasked()
            r2 = 1
            if (r1 == r2) goto L50
            r0 = 2
            if (r1 == r0) goto L30
            if (r1 == r3) goto L50
        L22:
            boolean r0 = r5.LJ()
            if (r0 != 0) goto L2e
            boolean r0 = super.onTouchEvent(r6)
            if (r0 == 0) goto L2f
        L2e:
            r4 = 1
        L2f:
            return r4
        L30:
            boolean r0 = r5.LJ()
            if (r0 == 0) goto L22
            float r1 = r5.LLJJJJ
            float r0 = r6.getRawY()
            float r1 = r1 - r0
            int r1 = X.05Bb.LIZJ(r1)
            float r0 = r6.getRawY()
            r5.LLJJJJ = r0
            int r0 = r5.LLJJJJLIIL
            int r0 = r0 + r1
            r5.LLJJJJLIIL = r0
            r5.LIZ(r1, r4)
            return r2
        L50:
            boolean r0 = r5.LJ()
            if (r0 != 0) goto L5b
            boolean r0 = super.onTouchEvent(r6)
            return r0
        L5b:
            int r0 = r6.getActionMasked()
            if (r0 != r2) goto L68
            r5.LJIIIIZZ(r6)
        L64:
            r5.LJFF()
            return r2
        L68:
            r5.LIZLLL()
            goto L64
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1P60.onTouchEvent(android.view.MotionEvent):boolean");
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void requestDisallowInterceptTouchEvent(boolean z) {
        boolean z2 = C309991P5x.LIZ;
        if (C309991P5x.LIZ) {
            super.requestDisallowInterceptTouchEvent(this.LLJJL == 1);
        } else {
            super.requestDisallowInterceptTouchEvent(z);
        }
    }
}
