package X;

import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.view.Gravity;
import androidx.appcompat.widget.LinearLayoutCompat;
import com.ss.android.ugc.aweme.app.R;

/* renamed from: X.1WDI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class C1WDI extends LinearLayoutCompat {
    public Drawable LLJLLIL;
    public final Rect LLJLLL;
    public final Rect LLJZ;
    public int LLJZIJLIL;
    public final boolean LLL;
    public boolean LLLF;

    public C1WDI(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    public C1WDI(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, 0);
        this.LLJLLL = new Rect();
        this.LLJZ = new Rect();
        this.LLJZIJLIL = 119;
        this.LLL = true;
        this.LLLF = false;
        TypedArray typedArrayLIZLLL = 0BWM.LIZLLL(context, attributeSet, R.styleable.ForegroundLinearLayout, 0, 0, new int[0]);
        this.LLJZIJLIL = typedArrayLIZLLL.getInt(R.styleable.ForegroundLinearLayout_android_foregroundGravity, this.LLJZIJLIL);
        Drawable drawable = typedArrayLIZLLL.getDrawable(R.styleable.ForegroundLinearLayout_android_foreground);
        if (drawable != null) {
            setForeground(drawable);
        }
        this.LLL = typedArrayLIZLLL.getBoolean(R.styleable.ForegroundLinearLayout_foregroundInsidePadding, true);
        typedArrayLIZLLL.recycle();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void draw(Canvas canvas) {
        super/*android.view.ViewGroup*/.draw(canvas);
        Drawable drawable = this.LLJLLIL;
        if (drawable != null) {
            if (this.LLLF) {
                this.LLLF = false;
                Rect rect = this.LLJLLL;
                Rect rect2 = this.LLJZ;
                int right = getRight() - getLeft();
                int bottom = getBottom() - getTop();
                if (this.LLL) {
                    rect.set(0, 0, right, bottom);
                } else {
                    rect.set(getPaddingLeft(), getPaddingTop(), right - getPaddingRight(), bottom - getPaddingBottom());
                }
                Gravity.apply(this.LLJZIJLIL, drawable.getIntrinsicWidth(), drawable.getIntrinsicHeight(), rect, rect2);
                drawable.setBounds(rect2);
            }
            drawable.draw(canvas);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void drawableHotspotChanged(float f, float f2) {
        super/*android.view.ViewGroup*/.drawableHotspotChanged(f, f2);
        Drawable drawable = this.LLJLLIL;
        if (drawable != null) {
            drawable.setHotspot(f, f2);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void drawableStateChanged() {
        super/*android.view.ViewGroup*/.drawableStateChanged();
        Drawable drawable = this.LLJLLIL;
        if (drawable == null || !drawable.isStateful()) {
            return;
        }
        this.LLJLLIL.setState(getDrawableState());
    }

    public Drawable getForeground() {
        return this.LLJLLIL;
    }

    public int getForegroundGravity() {
        return this.LLJZIJLIL;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void jumpDrawablesToCurrentState() {
        super/*android.view.ViewGroup*/.jumpDrawablesToCurrentState();
        Drawable drawable = this.LLJLLIL;
        if (drawable != null) {
            drawable.jumpToCurrentState();
        }
    }

    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        this.LLLF = z | this.LLLF;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super/*android.view.ViewGroup*/.onSizeChanged(i, i2, i3, i4);
        this.LLLF = true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void setForeground(Drawable drawable) {
        Drawable drawable2 = this.LLJLLIL;
        if (drawable2 != drawable) {
            if (drawable2 != null) {
                this.LLJLLIL.setCallback(null);
                unscheduleDrawable(this.LLJLLIL);
            }
            this.LLJLLIL = drawable;
            if (drawable != null) {
                setWillNotDraw(false);
                drawable.setCallback(this);
                if (drawable.isStateful()) {
                    drawable.setState(getDrawableState());
                }
                if (this.LLJZIJLIL == 119) {
                    drawable.getPadding(new Rect());
                }
            } else {
                setWillNotDraw(true);
            }
            requestLayout();
            invalidate();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void setForegroundGravity(int i) {
        if (this.LLJZIJLIL != i) {
            if ((8388615 & i) == 0) {
                i |= 8388611;
            }
            if ((i & 112) == 0) {
                i |= 48;
            }
            this.LLJZIJLIL = i;
            if (i == 119 && this.LLJLLIL != null) {
                this.LLJLLIL.getPadding(new Rect());
            }
            requestLayout();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean verifyDrawable(Drawable drawable) {
        return super/*android.view.ViewGroup*/.verifyDrawable(drawable) || drawable == this.LLJLLIL;
    }
}
