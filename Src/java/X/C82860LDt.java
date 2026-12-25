package X;

import android.content.Context;
import android.graphics.Rect;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.VelocityTracker;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.LinearLayout;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.im.viewmodel.PanelStateViewModel;
import java.util.ArrayList;
import java.util.Collection;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0LDt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C82860LDt extends LinearLayout implements 02Cg {
    public PanelStateViewModel LL;
    public final int LLJJIJI;
    public VelocityTracker LLJJIJIIJIL;
    public float LLJJIJIL;
    public float LLJJJ;
    public float LLJJJIL;
    public float LLJJJJ;
    public float LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public RecyclerView LLJJL;
    public 0Lus LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;
    public final List<View> LLJLIL;
    public final Rect LLJLILLLLZIIL;
    public Function1<? super Boolean, Unit> LLJLL;
    public final 01At LLJLLIL;
    public boolean LLJLLL;
    public float LLJZ;
    public float LLJZIJLIL;
    public VelocityTracker LLL;

    public C82860LDt(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.LLJJIJI = ViewConfiguration.get(context).getScaledTouchSlop();
        this.LLJLIL = new ArrayList();
        this.LLJLILLLLZIIL = new Rect();
        this.LLJLLIL = new 01At();
    }

    public static void LIZ(VelocityTracker velocityTracker, MotionEvent motionEvent) {
        MotionEvent motionEventObtain = MotionEvent.obtain(motionEvent);
        motionEventObtain.setLocation(motionEvent.getRawX(), motionEvent.getRawY());
        velocityTracker.addMovement(motionEventObtain);
        motionEventObtain.recycle();
    }

    public static View LIZIZ(ViewGroup viewGroup, int i, int i2, Function1 function1) {
        View viewLIZIZ;
        for (int childCount = viewGroup.getChildCount() - 1; -1 < childCount; childCount--) {
            View childAt = viewGroup.getChildAt(childCount);
            if (childAt.getVisibility() == 0) {
                int left = (i - childAt.getLeft()) + viewGroup.getScrollX();
                int top = (i2 - childAt.getTop()) + viewGroup.getScrollY();
                if (left >= 0 && left < childAt.getWidth() && top >= 0 && top < childAt.getHeight()) {
                    if ((childAt instanceof ViewGroup) && (viewLIZIZ = LIZIZ((ViewGroup) childAt, left, top, function1)) != null) {
                        return viewLIZIZ;
                    }
                    if (((Boolean) function1.invoke(childAt)).booleanValue()) {
                        return childAt;
                    }
                }
            }
        }
        return null;
    }

    public final boolean LIZJ() {
        PanelStateViewModel panelStateViewModel;
        07lr r0;
        Object value;
        if (this.LLJJLIIIJLLLLLLLZ == null || (panelStateViewModel = this.LL) == null || (r0 = panelStateViewModel.LLJJJJLIIL) == null || (value = r0.getValue()) == null) {
            return false;
        }
        return value instanceof InterfaceC82700LDd;
    }

    public final boolean LIZLLL(float f, float f2) {
        List<View> list = this.LLJLIL;
        if (!(list instanceof Collection) || !list.isEmpty()) {
            for (View view : list) {
                if (view.getParent() == this && view.getVisibility() == 0) {
                    view.getHitRect(this.LLJLILLLLZIIL);
                    if (this.LLJLILLLLZIIL.contains((int) f, (int) f2)) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    public final void LJ(MotionEvent motionEvent, 0Lus r4, View view) {
        this.LLJJJJLIIL = true;
        this.LLJJJJJIL = motionEvent.getRawY();
        RecyclerView recyclerView = view instanceof RecyclerView ? (RecyclerView) view : null;
        this.LLJJL = recyclerView;
        if (recyclerView != null) {
            recyclerView.stopScroll();
        }
        r4.LIZJ();
        ViewParent parent = getParent();
        if (parent != null) {
            parent.requestDisallowInterceptTouchEvent(true);
        }
    }

    public final boolean LJFF(MotionEvent motionEvent) {
        0Lus r4 = this.LLJJLIIIJLLLLLLLZ;
        if (r4 == null || !LIZJ()) {
            return false;
        }
        float rawX = motionEvent.getRawX() - this.LLJJJIL;
        float rawY = motionEvent.getRawY() - this.LLJJJJ;
        if (Math.abs(rawY) <= this.LLJJIJI || Math.abs(rawY) <= Math.abs(rawX)) {
            return false;
        }
        boolean z = LIZIZ(this, (int) this.LLJJIJIL, (int) this.LLJJJ, new C0ym2()) != null;
        if (LIZLLL(this.LLJJIJIL, this.LLJJJ) || z) {
            LJ(motionEvent, r4, null);
            return true;
        }
        if (this.LLJL) {
            return false;
        }
        01Ap r2 = LIZIZ(this, (int) this.LLJJIJIL, (int) this.LLJJJ, new C0ym1());
        if (rawY < 0.0f) {
            0nFo r7 = 0nFo.LIZ;
            r7.getClass();
            03Ch r6 = 0nFo.LIZJ;
            02zm[] r5 = 0nFo.LIZIZ;
            int iIntValue = ((Number) r6.getValue(r7, r5[0])).intValue();
            if ((iIntValue != 1 && iIntValue != 2) || !r4.LIZ() || (r2 != null && ((((Number) r6.getValue(r7, r5[0])).intValue() == 2 && (r2 instanceof 01Ap) && r2.isNestedScrollingEnabled()) || r2.canScrollVertically(1)))) {
                return false;
            }
        } else if (r2 != null && r2.canScrollVertically(-1)) {
            return false;
        }
        LJ(motionEvent, r4, r2);
        return true;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        float yVelocity;
        VelocityTracker velocityTracker;
        if (!this.LLJLLL) {
            0nFo r2 = 0nFo.LIZ;
            r2.getClass();
            if (((Number) 0nFo.LIZJ.getValue(r2, 0nFo.LIZIZ[0])).intValue() != 2 || !LIZJ()) {
                return super.dispatchTouchEvent(motionEvent);
            }
        }
        if (motionEvent.getActionMasked() == 0 && (velocityTracker = this.LLL) != null) {
            velocityTracker.clear();
        }
        this.LLJZIJLIL = motionEvent.getRawY();
        VelocityTracker velocityTrackerObtain = this.LLL;
        if (velocityTrackerObtain == null) {
            velocityTrackerObtain = VelocityTracker.obtain();
            this.LLL = velocityTrackerObtain;
        }
        LIZ(velocityTrackerObtain, motionEvent);
        boolean zDispatchTouchEvent = super.dispatchTouchEvent(motionEvent);
        if (motionEvent.getActionMasked() == 1 || motionEvent.getActionMasked() == 3) {
            if (this.LLJLLL) {
                VelocityTracker velocityTracker2 = this.LLL;
                if (velocityTracker2 == null) {
                    yVelocity = 0.0f;
                } else {
                    velocityTracker2.computeCurrentVelocity(1000);
                    yVelocity = velocityTracker2.getYVelocity();
                }
                this.LLJLLL = false;
                0Lus r0 = this.LLJJLIIIJLLLLLLLZ;
                if (r0 != null) {
                    r0.LIZLLL(yVelocity);
                }
            }
            VelocityTracker velocityTracker3 = this.LLL;
            if (velocityTracker3 != null) {
                velocityTracker3.recycle();
            }
            this.LLL = null;
        }
        return zDispatchTouchEvent;
    }

    @Override // android.view.ViewGroup
    public int getNestedScrollAxes() {
        01At r0 = this.LLJLLIL;
        return r0.LIZIZ | r0.LIZ;
    }

    public final boolean getSurfaceDragOnly() {
        return this.LLJL;
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x002c  */
    @Override // android.view.ViewGroup
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean onInterceptTouchEvent(android.view.MotionEvent r5) {
        /*
            r4 = this;
            boolean r0 = r4.LIZJ()
            r3 = 0
            if (r0 != 0) goto L8
            return r3
        L8:
            int r2 = r5.getActionMasked()
            if (r2 == 0) goto L39
            r1 = 1
            if (r2 == r1) goto L2c
            r0 = 2
            if (r2 == r0) goto L1a
            r0 = 3
            if (r2 == r0) goto L2c
        L17:
            boolean r0 = r4.LLJJJJLIIL
            return r0
        L1a:
            android.view.VelocityTracker r0 = r4.LLJJIJIIJIL
            if (r0 == 0) goto L21
            LIZ(r0, r5)
        L21:
            boolean r0 = r4.LLJJJJLIIL
            if (r0 != 0) goto L17
            boolean r0 = r4.LJFF(r5)
            if (r0 == 0) goto L17
            return r1
        L2c:
            r4.LLJJJJLIIL = r3
            android.view.VelocityTracker r0 = r4.LLJJIJIIJIL
            if (r0 == 0) goto L35
            r0.recycle()
        L35:
            r0 = 0
            r4.LLJJIJIIJIL = r0
            goto L17
        L39:
            float r0 = r5.getX()
            r4.LLJJIJIL = r0
            float r0 = r5.getY()
            r4.LLJJJ = r0
            float r0 = r5.getRawX()
            r4.LLJJJIL = r0
            float r0 = r5.getRawY()
            r4.LLJJJJ = r0
            float r0 = r5.getRawY()
            r4.LLJJJJJIL = r0
            r4.LLJJJJLIIL = r3
            android.view.VelocityTracker r0 = r4.LLJJIJIIJIL
            if (r0 != 0) goto L61
            android.view.VelocityTracker r0 = android.view.VelocityTracker.obtain()
        L61:
            r4.LLJJIJIIJIL = r0
            LIZ(r0, r5)
            goto L17
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C82860LDt.onInterceptTouchEvent(android.view.MotionEvent):boolean");
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final boolean onNestedPreFling(View view, float f, float f2) {
        return this.LLJLLL;
    }

    public final void onNestedPreScroll(View view, int i, int i2, int[] iArr, int i3) {
        0Lus r3;
        if (i3 != 0 || i2 == 0 || (r3 = this.LLJJLIIIJLLLLLLLZ) == null) {
            return;
        }
        if (i2 > 0) {
            if (!r3.LIZ()) {
                if (i2 <= 0 || !this.LLJLLL) {
                    return;
                }
                this.LLJLLL = false;
                0Lus r1 = this.LLJJLIIIJLLLLLLLZ;
                if (r1 != null) {
                    r1.LIZLLL(0.0f);
                    return;
                }
                return;
            }
        } else if (!this.LLJLLL && view.canScrollVertically(-1)) {
            return;
        }
        iArr[1] = i2;
        if (this.LLJLLL) {
            r3.LIZIZ(this.LLJZIJLIL - this.LLJZ);
            this.LLJZ = this.LLJZIJLIL;
        } else {
            this.LLJLLL = true;
            this.LLJZ = this.LLJZIJLIL;
            r3.LIZJ();
        }
    }

    public final void onNestedScroll(View view, int i, int i2, int i3, int i4, int i5) {
    }

    public final void onNestedScroll(View view, int i, int i2, int i3, int i4, int i5, int[] iArr) {
    }

    public final void onNestedScrollAccepted(View view, View view2, int i, int i2) {
        this.LLJLLIL.LIZ(i, i2);
    }

    public final boolean onStartNestedScroll(View view, View view2, int i, int i2) {
        0nFo r3 = 0nFo.LIZ;
        r3.getClass();
        return ((Number) 0nFo.LIZJ.getValue(r3, 0nFo.LIZIZ[0])).intValue() == 2 && i2 == 0 && (i & 2) != 0 && !this.LLJJJJLIIL && LIZJ();
    }

    public final void onStopNestedScroll(View view, int i) {
        float yVelocity;
        this.LLJLLIL.LIZIZ(i);
        if (i == 0 && this.LLJLLL) {
            VelocityTracker velocityTracker = this.LLL;
            if (velocityTracker == null) {
                yVelocity = 0.0f;
            } else {
                velocityTracker.computeCurrentVelocity(1000);
                yVelocity = velocityTracker.getYVelocity();
            }
            this.LLJLLL = false;
            0Lus r0 = this.LLJJLIIIJLLLLLLLZ;
            if (r0 != null) {
                r0.LIZLLL(yVelocity);
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x002b, code lost:
    
        if (r1 != 3) goto L19;
     */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean onTouchEvent(android.view.MotionEvent r5) {
        /*
            r4 = this;
            int r0 = r5.getActionMasked()
            r2 = 0
            r3 = 1
            if (r0 != 0) goto L1a
            boolean r0 = r4.LIZJ()
            if (r0 == 0) goto L19
            float r1 = r4.LLJJIJIL
            float r0 = r4.LLJJJ
            boolean r0 = r4.LIZLLL(r1, r0)
            if (r0 == 0) goto L19
            r2 = 1
        L19:
            return r2
        L1a:
            android.view.VelocityTracker r0 = r4.LLJJIJIIJIL
            if (r0 == 0) goto L21
            LIZ(r0, r5)
        L21:
            int r1 = r5.getActionMasked()
            if (r1 == r3) goto L57
            r0 = 2
            if (r1 == r0) goto L30
            r0 = 3
            if (r1 == r0) goto L57
        L2d:
            boolean r0 = r4.LLJJJJLIIL
            return r0
        L30:
            boolean r0 = r4.LLJJJJLIIL
            if (r0 != 0) goto L37
            r4.LJFF(r5)
        L37:
            boolean r0 = r4.LLJJJJLIIL
            if (r0 == 0) goto L2d
            X.0Lus r2 = r4.LLJJLIIIJLLLLLLLZ
            if (r2 == 0) goto L49
            float r1 = r5.getRawY()
            float r0 = r4.LLJJJJJIL
            float r1 = r1 - r0
            r2.LIZIZ(r1)
        L49:
            float r0 = r5.getRawY()
            r4.LLJJJJJIL = r0
            androidx.recyclerview.widget.RecyclerView r0 = r4.LLJJL
            if (r0 == 0) goto L56
            r0.stopScroll()
        L56:
            return r3
        L57:
            boolean r0 = r4.LLJJJJLIIL
            if (r0 == 0) goto L73
            android.view.VelocityTracker r1 = r4.LLJJIJIIJIL
            if (r1 == 0) goto L64
            r0 = 1000(0x3e8, float:1.401E-42)
            r1.computeCurrentVelocity(r0)
        L64:
            X.0Lus r1 = r4.LLJJLIIIJLLLLLLLZ
            if (r1 == 0) goto L73
            android.view.VelocityTracker r0 = r4.LLJJIJIIJIL
            if (r0 == 0) goto L82
            float r0 = r0.getYVelocity()
        L70:
            r1.LIZLLL(r0)
        L73:
            r4.LLJJJJLIIL = r2
            r1 = 0
            r4.LLJJL = r1
            android.view.VelocityTracker r0 = r4.LLJJIJIIJIL
            if (r0 == 0) goto L7f
            r0.recycle()
        L7f:
            r4.LLJJIJIIJIL = r1
            return r3
        L82:
            r0 = 0
            goto L70
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C82860LDt.onTouchEvent(android.view.MotionEvent):boolean");
    }

    @Override // android.view.View
    public final void onVisibilityChanged(View view, int i) {
        Function1<? super Boolean, Unit> function1;
        super.onVisibilityChanged(view, i);
        if (isAttachedToWindow() && (function1 = this.LLJLL) != null) {
            function1.invoke(Boolean.valueOf(i == 0 && isShown()));
        }
    }

    public final void setHandleDragDelegate(0Lus r1) {
        this.LLJJLIIIJLLLLLLLZ = r1;
    }

    public final void setSurfaceDragOnly(boolean z) {
        this.LLJL = z;
    }

    public final void setVisibilityObserver(Function1<? super Boolean, Unit> function1) {
        this.LLJLL = function1;
    }
}
