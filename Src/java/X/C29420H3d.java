package X;

import android.content.Context;
import android.graphics.Rect;
import android.view.MotionEvent;
import android.widget.HorizontalScrollView;
import android.widget.OverScroller;
import com.lynx.base.log.LynxLog;
import com.lynx.tasm.behavior.ui.scroll.UIScrollView;
import java.lang.reflect.Field;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.0H3d, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public class C29420H3d extends C29400H3b {
    public final /* synthetic */ 0Dm4 LLJZIJLIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C29420H3d(0Dm4 r1, Context context, UIScrollView uIScrollView) {
        super(context, uIScrollView);
        this.LLJZIJLIL = r1;
    }

    @Override // X.C29400H3b
    public final boolean LIZ(int i, int i2, int[] iArr, int[] iArr2, int i3) {
        boolean zLIZ = super.LIZ(i, i2, iArr, iArr2, i3);
        if (zLIZ) {
            this.LLJZIJLIL.LJIILL(4);
        }
        return zLIZ;
    }

    @Override // X.C29400H3b
    public final boolean LIZIZ(int i, int i2, int i3, int i4, int[] iArr, int i5) {
        boolean zLIZIZ = super.LIZIZ(i, i2, i3, i4, iArr, i5);
        if (zLIZIZ) {
            this.LLJZIJLIL.LJIILL(4);
        }
        return zLIZIZ;
    }

    @Override // android.widget.HorizontalScrollView
    public final int computeScrollDeltaToGetChildRectOnScreen(Rect rect) {
        if (this.LLJZIJLIL.LLLJ) {
            return 0;
        }
        return super.computeScrollDeltaToGetChildRectOnScreen(rect);
    }

    @Override // X.C29400H3b, android.view.View
    public final boolean dispatchNestedFling(float f, float f2, boolean z) {
        boolean zDispatchNestedFling = super.dispatchNestedFling(f, f2, z);
        if (zDispatchNestedFling) {
            this.LLJZIJLIL.LJIILL(4);
        }
        return zDispatchNestedFling;
    }

    @Override // X.C29400H3b, android.view.View
    public final boolean dispatchNestedPreFling(float f, float f2) {
        boolean zDispatchNestedPreFling = super.dispatchNestedPreFling(f, f2);
        if (zDispatchNestedPreFling) {
            this.LLJZIJLIL.LJIILL(4);
        }
        return zDispatchNestedPreFling;
    }

    @Override // X.C29400H3b, android.view.View
    public final boolean dispatchNestedPreScroll(int i, int i2, int[] iArr, int[] iArr2) {
        boolean zDispatchNestedPreScroll = super.dispatchNestedPreScroll(i, i2, iArr, iArr2);
        if (zDispatchNestedPreScroll) {
            this.LLJZIJLIL.LJIILL(4);
        }
        return zDispatchNestedPreScroll;
    }

    @Override // X.C29400H3b, android.view.View
    public final boolean dispatchNestedScroll(int i, int i2, int i3, int i4, int[] iArr) {
        boolean zDispatchNestedScroll = super.dispatchNestedScroll(i, i2, i3, i4, iArr);
        if (zDispatchNestedScroll) {
            this.LLJZIJLIL.LJIILL(4);
        }
        return zDispatchNestedScroll;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        if (this.LLJZIJLIL.LLJLLL.isEnableNewGesture()) {
            if (Boolean.FALSE.equals(this.LLJZIJLIL.LLJLILLLLZIIL)) {
                return true;
            }
            if (motionEvent.getActionMasked() == 2) {
                0Dm4 r1 = this.LLJZIJLIL;
                if (r1.LLJLILLLLZIIL != null && !r1.LLJLIL) {
                    motionEvent.setAction(0);
                    this.LLJZIJLIL.LLJLIL = true;
                }
            }
        }
        return super.dispatchTouchEvent(motionEvent);
    }

    @Override // X.C29400H3b, android.widget.HorizontalScrollView
    public final void fling(int i) {
        0Dm4 r3 = this.LLJZIJLIL;
        if (r3.LLLLILI == 1) {
            r3.LJIIIZ(2);
        }
        ArrayList arrayList = this.LLJZIJLIL.LLLIIII;
        if (arrayList != null) {
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                0Dfp r0 = (0Dfp) it.next();
                if (r0 != null) {
                    r0.LIZJ();
                }
            }
        }
        if (i == 0 || !this.LLJZIJLIL.LJIILIIL(i)) {
            if (!this.LLJZIJLIL.LLLLIIIILLL || this.LL) {
                super.fling(i);
                return;
            }
            try {
                Field declaredField = HorizontalScrollView.class.getDeclaredField("mScroller");
                if (declaredField == null) {
                    throw new Exception("can not find mScroller field in HorizontalScrollView");
                }
                declaredField.setAccessible(true);
                OverScroller overScroller = (OverScroller) declaredField.get(this);
                if (overScroller == null) {
                    throw new Exception("failed to get mScroller in HorizontalScrollView");
                }
                if (getChildCount() > 0) {
                    int width = (getWidth() - getPaddingRight()) - getPaddingLeft();
                    overScroller.fling(getScrollX(), getScrollY(), i, 0, 0, Math.max(0, getChildAt(0).getWidth() - width), 0, 0, width / 2, 0);
                    postInvalidateOnAnimation();
                }
            } catch (Throwable th) {
                LynxLog.w("AndroidScrollView", th.getMessage());
                super.fling(i);
            }
        }
    }

    @Override // X.C29400H3b, android.widget.HorizontalScrollView, android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        0Dm4 r3 = this.LLJZIJLIL;
        if (!r3.LLLFFI) {
            return false;
        }
        if (((0Dll) r3).LLJL) {
            return true;
        }
        if (r3.LJII(motionEvent) || this.LLJZIJLIL.LJIIIIZZ()) {
            return false;
        }
        0Dm4 r1 = this.LLJZIJLIL;
        return (r1.LLJLLL.isEnableNewGesture() && r1.LLJLL != null && r1.LLJLL.booleanValue()) ? this.LLJZIJLIL.LLJLL.booleanValue() : super.onInterceptTouchEvent(motionEvent);
    }

    /* JADX WARN: Removed duplicated region for block: B:30:0x0088  */
    @Override // android.widget.HorizontalScrollView, android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onLayout(boolean r6, int r7, int r8, int r9, int r10) {
        /*
            r5 = this;
            int r4 = r5.getScrollX()
            super.onLayout(r6, r7, r8, r9, r10)
            X.0Dm4 r0 = r5.LLJZIJLIL
            boolean r0 = r0.LLLFFI
            if (r0 != 0) goto Le
            return
        Le:
            int r0 = r5.getChildCount()
            r2 = 0
            if (r0 <= 0) goto L9b
            android.view.View r0 = r5.getChildAt(r2)
            int r1 = r0.getMeasuredWidth()
        L1d:
            int r9 = r9 - r7
            int r0 = r5.getPaddingLeft()
            int r9 = r9 - r0
            int r0 = r5.getPaddingRight()
            int r9 = r9 - r0
            int r1 = r1 - r9
            int r3 = java.lang.Math.max(r2, r1)
            X.0Dm4 r0 = r5.LLJZIJLIL
            boolean r0 = r0.LLLLII
            r1 = 1
            if (r0 == 0) goto L68
            int r0 = r5.getLayoutDirection()
            if (r0 != r1) goto L66
            r0 = r3
        L3b:
            r5.setScrollX(r0)
            X.0Dm4 r1 = r5.LLJZIJLIL
            r1.LLLLII = r2
            int r0 = r5.getScrollX()
            r1.LLLFF = r0
        L48:
            X.0Dm4 r0 = r5.LLJZIJLIL
            r0.LLLJL = r3
            X.0H3j r0 = r5.LLJZ
            int r3 = r0.LJFF
            boolean r0 = r5.LLJJIJIIJIL
            if (r0 == 0) goto L65
            if (r3 <= 0) goto L65
            int r0 = r5.getScrollX()
            if (r3 == r0) goto L65
            X.0Dm4 r1 = r5.LLJZIJLIL
            int r0 = r5.getScrollY()
            r1.LJIIJJI(r3, r0, r2)
        L65:
            return
        L66:
            r0 = 0
            goto L3b
        L68:
            int r0 = r5.getLayoutDirection()
            if (r0 != r1) goto L48
            boolean r0 = r5.isLaidOut()
            if (r0 != 0) goto L88
            X.0Dm4 r1 = r5.LLJZIJLIL
            int r0 = r1.LLLJL
            if (r0 != r3) goto L88
            int r0 = r1.LLLFF
            r5.setScrollX(r0)
        L7f:
            X.0Dm4 r1 = r5.LLJZIJLIL
            int r0 = r5.getScrollX()
            r1.LLLFF = r0
            goto L48
        L88:
            X.0Dm4 r0 = r5.LLJZIJLIL
            int r0 = r0.LLLJL
            if (r0 == r3) goto L7f
            if (r0 < 0) goto L7f
            int r0 = r3 - r0
            int r4 = r4 + r0
            int r0 = X.00rD.LIZIZ(r4, r2, r3)
            r5.setScrollX(r0)
            goto L7f
        L9b:
            r1 = 0
            goto L1d
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C29420H3d.onLayout(boolean, int, int, int, int):void");
    }

    @Override // android.widget.HorizontalScrollView, android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
    }

    @Override // android.view.View
    public final void onScrollChanged(int i, int i2, int i3, int i4) {
        super.onScrollChanged(i, i2, i3, i4);
        0Dm4 r1 = this.LLJZIJLIL;
        if (i == r1.LLLFF) {
            return;
        }
        r1.LLLFF = getScrollX();
        0Dm4 r12 = this.LLJZIJLIL;
        if (r12.LLLLILI == 0) {
            r12.LJIILJJIL();
        }
        ArrayList arrayList = this.LLJZIJLIL.LLLIIII;
        if (arrayList != null) {
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                0Dfp r0 = (0Dfp) it.next();
                if (r0 != null) {
                    r0.LJIL(i, i2, i3, i4);
                }
            }
        }
        0Dm4 r13 = this.LLJZIJLIL;
        if (r13.LLLFZ || r13.LLLIZZ) {
            return;
        }
        r13.LLJLLL.LJJJJIZL();
    }

    @Override // X.C29400H3b, android.widget.HorizontalScrollView, android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        0Dm4 r1 = this.LLJZIJLIL;
        if (!r1.LLLFFI || ((0Dll) r1).LLJJL || r1.LJIIIIZZ()) {
            return false;
        }
        0Dm4 r12 = this.LLJZIJLIL;
        if (r12.LJII(motionEvent)) {
            if (motionEvent.getActionMasked() == 1) {
                r12.LLLFZ = false;
            }
            return false;
        }
        0Dm4 r13 = this.LLJZIJLIL;
        if (r13.LLJLLL.isEnableNewGesture() && r13.LLJLL != null) {
            if (motionEvent.getActionMasked() == 0) {
                getParent().requestDisallowInterceptTouchEvent(true);
            } else {
                if (motionEvent.getActionMasked() == 2) {
                    getParent().requestDisallowInterceptTouchEvent(this.LLJZIJLIL.LLJLL.booleanValue());
                    return !this.LLJZIJLIL.LLJLL.booleanValue() ? super.onTouchEvent(motionEvent) : this.LLJZIJLIL.LLJLL.booleanValue();
                }
                if (motionEvent.getActionMasked() == 1 || motionEvent.getActionMasked() == 3) {
                    this.LLJZIJLIL.LLJLL = null;
                }
            }
        }
        this.LLJZIJLIL.LLLLIIL = motionEvent.getAction() == 2;
        if (motionEvent.getAction() == 1) {
            0Dm4 r0 = this.LLJZIJLIL;
            r0.LLLFZ = false;
            r0.LLLLIIL = false;
            r0.LLJLLL.LJJJJIZL();
        } else if (motionEvent.getAction() == 0) {
            this.LLJZIJLIL.LJI();
        } else if (motionEvent.getAction() == 3) {
            this.LLJZIJLIL.LLLLIIL = false;
        }
        try {
            try {
                boolean zOnTouchEvent = super.onTouchEvent(motionEvent);
                if (motionEvent.getAction() == 1) {
                    this.LLJZIJLIL.LJIIL();
                }
                return zOnTouchEvent;
            } catch (IllegalStateException e) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("CustomHorizontalScrollView onTouchEvent: ");
                sbLIZ.append(motionEvent.getAction());
                sbLIZ.append(", ");
                sbLIZ.append(e.getMessage());
                LynxLog.e("LynxUIScrollView", 02y4.LIZIZ(sbLIZ));
                if (motionEvent.getAction() == 1) {
                    this.LLJZIJLIL.LJIIL();
                }
                return false;
            }
        } catch (Throwable unused) {
            if (motionEvent.getAction() == 1) {
                this.LLJZIJLIL.LJIIL();
            }
            return false;
        }
    }
}
