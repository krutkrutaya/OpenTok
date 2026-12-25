package X;

import android.content.Context;
import android.os.Parcelable;
import android.util.SparseArray;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.RelativeLayout;

/* renamed from: X.0xmz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C265690xmz extends FrameLayout {
    public boolean LL;
    public boolean LLJJIJI;
    public boolean LLJJIJIIJIL;

    public C265690xmz(Context context) {
        super(context);
        this.LL = true;
    }

    @Override // android.view.ViewGroup
    public final void addView(View view, int i, ViewGroup.LayoutParams layoutParams) {
        super.addView(view, i, layoutParams);
        if (isChildrenDrawingOrderEnabled()) {
            Class<?> cls = view.getClass();
            if (cls == FrameLayout.class || cls == LinearLayout.class || cls == RelativeLayout.class || !(view instanceof 05I2)) {
                if (this.LLJJIJIIJIL && i == 0) {
                    throw new IllegalArgumentException("only AnimationContainerLayout can be added to 0");
                }
            } else {
                if (i != 0) {
                    throw new IllegalArgumentException("AnimationContainerLayout should add to 0");
                }
                if (this.LLJJIJIIJIL) {
                    throw new IllegalStateException("AnimationContainerLayout is already added");
                }
                this.LLJJIJIIJIL = true;
            }
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchRestoreInstanceState(SparseArray<Parcelable> sparseArray) {
        dispatchThawSelfOnly(sparseArray);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchSaveInstanceState(SparseArray<Parcelable> sparseArray) {
        dispatchFreezeSelfOnly(sparseArray);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        if (this.LL) {
            return super.dispatchTouchEvent(motionEvent);
        }
        return false;
    }

    @Override // android.view.ViewGroup
    public final int getChildDrawingOrder(int i, int i2) {
        if (!this.LLJJIJI || !this.LLJJIJIIJIL) {
            return super.getChildDrawingOrder(i, i2);
        }
        if (i2 == i - 1) {
            return 0;
        }
        return i2 + 1;
    }

    @Override // android.view.ViewGroup
    public final void onViewRemoved(View view) {
        super.onViewRemoved(view);
        if (isChildrenDrawingOrderEnabled() && this.LLJJIJIIJIL && (view instanceof 05I2)) {
            this.LLJJIJIIJIL = false;
        }
    }

    @Override // android.view.ViewGroup
    public void setChildrenDrawingOrderEnabled(boolean z) {
        super.setChildrenDrawingOrderEnabled(z);
    }

    public void setDrawAnimationViewToFront(boolean z) {
        if (!isChildrenDrawingOrderEnabled()) {
            throw new IllegalStateException("please invoke setChildrenDrawingOrderEnabled(true) first");
        }
        this.LLJJIJI = z;
        invalidate();
    }

    public void setTouchEnabled(boolean z) {
        this.LL = z;
    }
}
