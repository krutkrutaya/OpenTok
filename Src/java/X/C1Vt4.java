package X;

import Y.ARunnableS84S0100000_35_I1;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.Canvas;
import android.text.Layout;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.widget.TextView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.tux.input.TuxTextView;

/* renamed from: X.1Vt4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1Vt4 extends TuxTextView {
    public C1Vt1 LLLFZ;
    public C1Vt5 LLLI;
    public int LLLII;
    public int LLLIIII;
    public int LLLIIIIL;
    public int LLLIIIL;
    public boolean LLLIIL;
    public boolean LLLIILIL;
    public boolean LLLIL;
    public final ARunnableS84S0100000_35_I1 LLLILZ;

    public C1Vt4(Context context) {
        this(context, null, 6);
    }

    public C1Vt4(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 4);
    }

    public C1Vt4(Context context, AttributeSet attributeSet, int i) {
        super(context, (i & 2) != 0 ? null : attributeSet, (i & 4) != 0 ? 2131100562 : 0);
        this.LLLIIII = -1;
        this.LLLIIIIL = 40;
        this.LLLIIIL = 25;
        this.LLLILZ = new ARunnableS84S0100000_35_I1(this, 66);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final int LJJLI() {
        return (getMeasuredWidth() - getPaddingLeft()) - getPaddingRight();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJJLIIIIJ() {
        if (getLayout() == null) {
            return;
        }
        int iCeil = getLayoutDirection() == 1 ? ((int) Math.ceil(r1.getLineRight(0))) - LJJLI() : (int) Math.floor(r1.getLineLeft(0));
        float f = Resources.getSystem().getDisplayMetrics().density;
        int i = (int) ((this.LLLIIIIL * f) + 0.5f);
        if (this.LLLIIL) {
            C1Vt5 c1Vt5 = new C1Vt5(this, iCeil, (int) Layout.getDesiredWidth(getText(), getPaint()), LJJLI(), (int) ((32 * f) + 0.5f), getLayoutDirection() == 1, i);
            this.LLLI = c1Vt5;
            if (getWindowVisibility() == 0) {
                c1Vt5.LIZLLL();
                return;
            }
            return;
        }
        scrollTo(iCeil, 0);
        C1Vt1 c1Vt1 = new C1Vt1(this);
        this.LLLFZ = c1Vt1;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append((Object) getText());
        sbLIZ.append(' ');
        int iMeasureText = (int) getPaint().measureText(02y4.LIZIZ(sbLIZ));
        if (iMeasureText < 0) {
            throw new IllegalArgumentException("endPosition must >= 0");
        }
        c1Vt1.LJ = iMeasureText;
        C1Vt1 c1Vt12 = this.LLLFZ;
        if (c1Vt12 != null) {
            c1Vt12.LIZLLL = this.LLLIIII;
            if (i <= 0) {
                throw new IllegalArgumentException("speed must > 0");
            }
            c1Vt12.LIZIZ = i;
            int i2 = this.LLLIIIL;
            if (i2 <= 0) {
                throw new IllegalArgumentException("taskInterval must > 0");
            }
            c1Vt12.LIZJ = i2;
            if (c1Vt12.LJII) {
                c1Vt12.LJII = false;
                c1Vt12.LIZ();
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJJLIIIJILLIZJL() {
        HandlerHook.viewRemoveCallbacks(this, this.LLLILZ);
        this.LLLIILIL = false;
        this.LLLIL = false;
        C1Vt1 c1Vt1 = this.LLLFZ;
        if (c1Vt1 != null && !c1Vt1.LJII) {
            c1Vt1.LJII = true;
        }
        C1Vt5 c1Vt5 = this.LLLI;
        if (c1Vt5 != null) {
            c1Vt5.LIZJ();
        }
        this.LLLI = null;
        setHorizontallyScrolling(this.LLLIIL);
        setHorizontalFadingEdgeEnabled(false);
        setEllipsize(this.LLLIIL ? null : TextUtils.TruncateAt.END);
        scrollTo(0, 0);
    }

    public final int getCount() {
        return this.LLLIIII;
    }

    public final int getEndPosition() {
        return this.LLLII;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public float getLeftFadingEdgeStrength() {
        float leftFadingEdgeStrength = super/*android.widget.TextView*/.getLeftFadingEdgeStrength();
        C1Vt5 c1Vt5 = this.LLLI;
        return c1Vt5 != null ? c1Vt5.LIZIZ(leftFadingEdgeStrength, true) : leftFadingEdgeStrength;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public float getRightFadingEdgeStrength() {
        float rightFadingEdgeStrength = super/*android.widget.TextView*/.getRightFadingEdgeStrength();
        C1Vt5 c1Vt5 = this.LLLI;
        return c1Vt5 != null ? c1Vt5.LIZIZ(rightFadingEdgeStrength, false) : rightFadingEdgeStrength;
    }

    public final int getSpeed() {
        return this.LLLIIIIL;
    }

    public final int getTaskInterval() {
        return this.LLLIIIL;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onAttachedToWindow() {
        super/*android.widget.TextView*/.onAttachedToWindow();
        C1Vt5 c1Vt5 = this.LLLI;
        if (c1Vt5 != null && this.LLLIIL && getWindowVisibility() == 0) {
            c1Vt5.LIZLLL();
        }
    }

    public final void onDetachedFromWindow() {
        C1Vt5 c1Vt5 = this.LLLI;
        if (c1Vt5 != null) {
            c1Vt5.LIZJ();
        }
        C1Vt1 c1Vt1 = this.LLLFZ;
        if (c1Vt1 != null && !c1Vt1.LJII) {
            c1Vt1.LJII = true;
        }
        super/*androidx.appcompat.widget.AppCompatTextView*/.onDetachedFromWindow();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onDraw(Canvas canvas) {
        float f;
        Integer numValueOf;
        C1Vt5 c1Vt5 = this.LLLI;
        if (c1Vt5 != null) {
            f = (-c1Vt5.LJI) * (c1Vt5.LJIIIZ - ((int) r1));
        } else {
            f = 0.0f;
        }
        if (f != 0.0f) {
            canvas.save();
            canvas.translate(f, 0.0f);
        }
        super/*android.widget.TextView*/.onDraw(canvas);
        C1Vt5 c1Vt52 = this.LLLI;
        if (c1Vt52 != null) {
            float f2 = c1Vt52.LJIIIZ + c1Vt52.LIZLLL;
            int i = c1Vt52.LJII;
            if (f2 > i && (numValueOf = Integer.valueOf(c1Vt52.LJI * i)) != null) {
                int iIntValue = numValueOf.intValue();
                Layout layout = getLayout();
                if (layout != null) {
                    canvas.save();
                    canvas.clipRect(getTotalPaddingLeft() + getScrollX(), getScrollY(), (getWidth() - getTotalPaddingRight()) + getScrollX(), getHeight() + getScrollY());
                    canvas.translate(getTotalPaddingLeft() + iIntValue, getTotalPaddingTop());
                    layout.draw(canvas);
                    canvas.restore();
                }
            }
        }
        if (f != 0.0f) {
            canvas.restore();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        int iLJJLI;
        super.onLayout(z, i, i2, i3, i4);
        if (!this.LLLIILIL) {
            if (this.LLLIL) {
                this.LLLIL = false;
                LJJLIIIIJ();
                return;
            }
            return;
        }
        this.LLLIILIL = false;
        C1Vt5 c1Vt5 = this.LLLI;
        if (c1Vt5 != null) {
            c1Vt5.LIZJ();
        }
        this.LLLI = null;
        setHorizontalFadingEdgeEnabled(false);
        Layout layout = getLayout();
        if (layout == null || (iLJJLI = LJJLI()) <= 0 || layout.getLineMax(0) <= iLJJLI) {
            return;
        }
        setHorizontalFadingEdgeEnabled(true);
        LJJLIIIIJ();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean onPreDraw() {
        boolean zOnPreDraw = super/*android.widget.TextView*/.onPreDraw();
        if (this.LLLIIL && this.LLLI == null && getMovementMethod() != null) {
            bringPointIntoView(0);
        }
        return zOnPreDraw;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super/*android.widget.TextView*/.onSizeChanged(i, i2, i3, i4);
        if (!this.LLLIIL || i == i3) {
            return;
        }
        this.LLLIILIL = true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        int i;
        C1Vt5 c1Vt5 = this.LLLI;
        if (c1Vt5 != null) {
            int x = (((int) motionEvent.getX()) - getTotalPaddingLeft()) + getScrollX();
            int i2 = c1Vt5.LJFF ? (c1Vt5.LIZIZ + c1Vt5.LIZLLL) - x : x - c1Vt5.LIZIZ;
            int i3 = c1Vt5.LJII;
            if (i2 >= i3 && (i = c1Vt5.LJI * i3) != 0) {
                int scrollX = getScrollX();
                super/*android.widget.TextView*/.scrollTo(scrollX - i, getScrollY());
                boolean zOnTouchEvent = super/*android.widget.TextView*/.onTouchEvent(motionEvent);
                super/*android.widget.TextView*/.scrollTo(scrollX, getScrollY());
                return zOnTouchEvent;
            }
        }
        return super/*android.widget.TextView*/.onTouchEvent(motionEvent);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onWindowVisibilityChanged(int i) {
        super/*android.widget.TextView*/.onWindowVisibilityChanged(i);
        if (this.LLLIIL) {
            C1Vt5 c1Vt5 = this.LLLI;
            if (c1Vt5 != null) {
                if (i == 0) {
                    c1Vt5.LIZLLL();
                    return;
                } else {
                    c1Vt5.LIZJ();
                    return;
                }
            }
            if (i != 0) {
                LJJLIIIJILLIZJL();
                return;
            }
            LJJLIIIJILLIZJL();
            if (getLayoutDirection() == 1) {
                setTextDirection(4);
                setLayoutDirection(1);
                invalidate();
                requestLayout();
            }
            this.LLLIILIL = true;
            requestLayout();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void scrollTo(int i, int i2) {
        C1Vt5 c1Vt5 = this.LLLI;
        if (c1Vt5 != null) {
            i = c1Vt5.LIZIZ + (c1Vt5.LJI * ((int) c1Vt5.LJIIIZ));
        }
        super/*android.widget.TextView*/.scrollTo(i, i2);
    }

    public final void setCount(int i) {
        this.LLLIIII = i;
    }

    public final void setEndPosition(int i) {
        this.LLLII = i;
    }

    public final void setSpeed(int i) {
        this.LLLIIIIL = i;
    }

    public final void setTaskInterval(int i) {
        this.LLLIIIL = i;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void setText(CharSequence charSequence, TextView.BufferType bufferType) {
        C1Vt5 c1Vt5 = this.LLLI;
        if (c1Vt5 != null) {
            int i = c1Vt5.LIZJ;
            if (charSequence != null && TextUtils.equals(getText(), charSequence) && i == ((int) Layout.getDesiredWidth(charSequence, getPaint()))) {
                super.setText(charSequence, bufferType);
                return;
            }
        }
        C1Vt1 c1Vt1 = this.LLLFZ;
        if (c1Vt1 != null && !c1Vt1.LJII) {
            c1Vt1.LJII = true;
        }
        this.LLLFZ = null;
        super.setText(charSequence, bufferType);
        if (this.LLLIIL) {
            LJJLIIIJILLIZJL();
            if (getLayoutDirection() == 1) {
                setTextDirection(4);
                setLayoutDirection(1);
                invalidate();
                requestLayout();
            }
            this.LLLIILIL = true;
            requestLayout();
        }
    }
}
