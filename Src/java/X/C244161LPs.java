package X;

import Y.ARunnableS85S0100000_36_I1;
import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.util.TypedValue;
import android.view.View;
import com.bytedance.bpea.transmit.hook.HandlerHook;

/* renamed from: X.1LPs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C244161LPs extends View {
    public static final int[] LLJJJ = {2131102786};
    public 01AQ LL;
    public final boolean LLJJIJI;
    public Drawable LLJJIJIIJIL;
    public final ARunnableS85S0100000_36_I1 LLJJIJIL;

    public C244161LPs(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.LLJJIJI = true;
        this.LLJJIJIL = new ARunnableS85S0100000_36_I1(this, 92);
        01Ab.LJIILIIL(this, new 01Av() { // from class: X.1LPr
            public final 01AQ LIZ(View view, 01AQ r7) {
                if (this.LL.getVisibility() == 8) {
                    this.LL.LL = null;
                    return r7;
                }
                if (!new 01AQ(r7).equals(this.LL.LL)) {
                    this.LL.LL = new 01AQ(r7);
                    C244161LPs c244161LPs = this.LL;
                    HandlerHook.viewPost(c244161LPs, c244161LPs.LLJJIJIL);
                }
                return new 01AQ(r7).LJIIJ(r7.LJ(), 0, r7.LJFF(), r7.LIZLLL());
            }
        });
        TypedArray typedArrayObtainStyledAttributes = getContext().obtainStyledAttributes(LLJJJ);
        try {
            this.LLJJIJIIJIL = typedArrayObtainStyledAttributes.getDrawable(0);
            typedArrayObtainStyledAttributes.recycle();
            01Ab.LJIIJJI(this, TypedValue.applyDimension(1, 4.0f, getResources().getDisplayMetrics()));
        } catch (Throwable th) {
            typedArrayObtainStyledAttributes.recycle();
            throw th;
        }
    }

    public Drawable getStatusBarBackgroundDrawable() {
        return this.LLJJIJIIJIL;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        01AQ r0;
        int iLJI;
        super.onDraw(canvas);
        if (!this.LLJJIJI || this.LLJJIJIIJIL == null || (r0 = this.LL) == null || (iLJI = r0.LJI()) <= 0) {
            return;
        }
        this.LLJJIJIIJIL.setBounds(0, 0, getWidth(), iLJI);
        this.LLJJIJIIJIL.draw(canvas);
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        01AQ r0 = this.LL;
        if (r0 == null) {
            int suggestedMinimumWidth = getSuggestedMinimumWidth();
            int mode = View.MeasureSpec.getMode(i);
            int size = View.MeasureSpec.getSize(i);
            if (mode == Integer.MIN_VALUE) {
                suggestedMinimumWidth = Math.min(suggestedMinimumWidth, size);
            } else if (mode == 1073741824) {
                suggestedMinimumWidth = size;
            }
            int suggestedMinimumHeight = getSuggestedMinimumHeight();
            int mode2 = View.MeasureSpec.getMode(i2);
            int size2 = View.MeasureSpec.getSize(i2);
            if (mode2 == Integer.MIN_VALUE) {
                suggestedMinimumHeight = Math.min(suggestedMinimumHeight, size2);
            } else if (mode2 == 1073741824) {
                suggestedMinimumHeight = size2;
            }
            setMeasuredDimension(suggestedMinimumWidth, suggestedMinimumHeight);
            return;
        }
        int iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(r0.LJI(), 1073741824);
        int suggestedMinimumWidth2 = getSuggestedMinimumWidth();
        int mode3 = View.MeasureSpec.getMode(i);
        int size3 = View.MeasureSpec.getSize(i);
        if (mode3 == Integer.MIN_VALUE) {
            suggestedMinimumWidth2 = Math.min(suggestedMinimumWidth2, size3);
        } else if (mode3 == 1073741824) {
            suggestedMinimumWidth2 = size3;
        }
        int suggestedMinimumHeight2 = getSuggestedMinimumHeight();
        int mode4 = View.MeasureSpec.getMode(iMakeMeasureSpec);
        int size4 = View.MeasureSpec.getSize(iMakeMeasureSpec);
        if (mode4 == Integer.MIN_VALUE) {
            suggestedMinimumHeight2 = Math.min(suggestedMinimumHeight2, size4);
        } else if (mode4 == 1073741824) {
            suggestedMinimumHeight2 = size4;
        }
        setMeasuredDimension(suggestedMinimumWidth2, suggestedMinimumHeight2);
    }

    public void setStatusBarBackground(int i) {
        this.LLJJIJIIJIL = i != 0 ? getContext().getDrawable(i) : null;
        invalidate();
    }

    public void setStatusBarBackground(Drawable drawable) {
        this.LLJJIJIIJIL = drawable;
        invalidate();
    }

    public void setStatusBarBackgroundColor(int i) {
        this.LLJJIJIIJIL = new ColorDrawable(i);
        invalidate();
    }
}
