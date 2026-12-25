package X;

import android.animation.LayoutTransition;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.RectF;
import android.os.Bundle;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.Animation;

/* renamed from: X.067y, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C0832067y extends C0830067w implements InterfaceC0831067x {
    public boolean LLZLI;
    public boolean LLZLL;
    public final RectF LLZLLIL;
    public boolean LLZLLLL;
    public View LLZZ;
    public final boolean LLZZJLIL;

    public C0832067y(Context context) {
        super(context);
        this.LLZLI = true;
        this.LLZLL = true;
        RectF rectF = ((Boolean) C068B.LIZ.getValue()).booleanValue() ? new RectF() : null;
        this.LLZLLIL = rectF;
        this.LLZLLLL = true;
        if (rectF != null) {
            LIZJ(new 0Cwu(this));
        }
        this.LLZZJLIL = !05QN.LIZ() && ((Boolean) C05kT.LIZJ.getValue()).booleanValue();
    }

    public C0832067y(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.LLZLI = true;
        this.LLZLL = true;
        RectF rectF = ((Boolean) C068B.LIZ.getValue()).booleanValue() ? new RectF() : null;
        this.LLZLLIL = rectF;
        this.LLZLLLL = true;
        if (rectF != null) {
            LIZJ(new 0Cwu(this));
        }
        this.LLZZJLIL = !05QN.LIZ() && ((Boolean) C05kT.LIZJ.getValue()).booleanValue();
    }

    public final boolean LJIIIIZZ(View view, boolean z, int i, int i2, int i3) {
        return 0DFy.LIZIZ(view) && super.LJIIIIZZ(view, z, i, i2, i3);
    }

    @Override // X.InterfaceC0831067x
    public final void LLD(boolean z) {
        this.LLZLI = z;
    }

    public final boolean canScrollHorizontally(int i) {
        return this.LLZLI && super.canScrollHorizontally(i);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean drawChild(Canvas canvas, View view, long j) {
        05PS r0;
        LayoutTransition layoutTransition;
        Animation animation;
        Animation animation2;
        RectF rectF = this.LLZLLIL;
        if (rectF != null && this.LLZLLLL && canvas.isHardwareAccelerated() && (r0 = LJIJI(view)) != null && r0.LIZIZ != getCurrentItem() && getScroller().isFinished() && !((05LB) this).LLLLLILLIL && getWidth() > 0 && getClipChildren() && (((layoutTransition = getLayoutTransition()) == null || !layoutTransition.isRunning()) && (((animation = getAnimation()) == null || (animation.hasEnded() && !animation.getFillAfter())) && (((animation2 = view.getAnimation()) == null || (animation2.hasEnded() && !animation2.getFillAfter())) && (view instanceof ViewGroup))))) {
            ViewGroup viewGroup = (ViewGroup) view;
            if (viewGroup.getClipChildren() && viewGroup.getElevation() == 0.0f && viewGroup.getTranslationZ() == 0.0f && viewGroup.getMatrix().isAffine()) {
                int scrollX = getScrollX() + (getClipToPadding() ? getPaddingLeft() : 0);
                int scrollX2 = (getScrollX() + getWidth()) - (getClipToPadding() ? getPaddingRight() : 0);
                rectF.set(0.0f, 0.0f, viewGroup.getWidth(), viewGroup.getHeight());
                viewGroup.getMatrix().mapRect(rectF);
                rectF.offset(viewGroup.getLeft(), viewGroup.getTop());
                if (Math.abs(rectF.left) <= Float.MAX_VALUE && Math.abs(rectF.right) <= Float.MAX_VALUE && Math.abs(rectF.top) <= Float.MAX_VALUE && Math.abs(rectF.bottom) <= Float.MAX_VALUE && (rectF.right <= scrollX || rectF.left >= scrollX2)) {
                    int childCount = getChildCount();
                    int i = 0;
                    while (true) {
                        if (i >= childCount) {
                            break;
                        }
                        View childAt = getChildAt(i);
                        05PS r02 = LJIJI(childAt);
                        if (r02 == null || r02.LIZIZ != getCurrentItem()) {
                            i++;
                        } else if (childAt.getVisibility() == 0 && childAt.getLeft() <= scrollX && childAt.getRight() >= scrollX2) {
                            return false;
                        }
                    }
                }
            }
        }
        return super/*android.view.ViewGroup*/.drawChild(canvas, view, j);
    }

    @Override // X.InterfaceC0831067x
    public int getCurrentItemCompat() {
        return LJJJIL(getCurrentItem());
    }

    public final void onDescendantInvalidated(View view, View view2) {
        if (this.LLZZJLIL && view.getParent() == this && view2 != view) {
            if (this.LLZZ == view2) {
                return;
            }
            05PS r0 = LJIJI(view);
            if (r0 != null && r0.LIZIZ != getCurrentItem()) {
                this.LLZZ = view2;
                return;
            }
        }
        this.LLZZ = null;
        super.onDescendantInvalidated(view, view2);
    }

    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        this.LLZZ = null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C0830067w
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        getContext();
        boolean z = 03om.LJII;
        return this.LLZLL && this.LLZLI && super.onInterceptTouchEvent(motionEvent);
    }

    @Override // X.C0830067w
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        return this.LLZLI && super.onTouchEvent(motionEvent);
    }

    public final boolean performAccessibilityAction(int i, Bundle bundle) {
        return true;
    }

    @Override // X.InterfaceC0831067x
    public final boolean qe() {
        return this.LLZLI;
    }

    @Override // X.InterfaceC0831067x
    public void setDefaultGutterSize(int i) {
        super.setDefaultGutterSize(i);
    }

    public void setGestureInterceptionEnabled(boolean z) {
        this.LLZLL = z;
    }
}
