package X;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.graphics.Shader;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import android.widget.TextView;

/* renamed from: X.0byT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C186010byT extends LinearLayout {
    public static final float LLJJIJIL = C04BV.LIZIZ(16);
    public final Paint LL;
    public boolean LLJJIJI;
    public float LLJJIJIIJIL;

    public C186010byT(Context context) {
        super(context, null, 0);
        Paint paint = new Paint(5);
        paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.DST_IN));
        this.LL = paint;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        if (!this.LLJJIJI || this.LL.getShader() == null) {
            super.dispatchDraw(canvas);
            return;
        }
        int iSaveLayer = canvas.saveLayer(0.0f, 0.0f, getWidth(), getHeight(), null);
        super.dispatchDraw(canvas);
        canvas.drawRect(this.LLJJIJIIJIL, 0.0f, getWidth(), getHeight(), this.LL);
        canvas.restoreToCount(iSaveLayer);
    }

    @Override // android.widget.LinearLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        float measuredWidth;
        ViewGroup.MarginLayoutParams marginLayoutParams;
        super.onLayout(z, i, i2, i3, i4);
        boolean z2 = false;
        if (getOrientation() != 0) {
            if (this.LLJJIJI) {
                this.LLJJIJI = false;
                invalidate();
                return;
            }
            return;
        }
        int width = (getWidth() - getPaddingStart()) - getPaddingEnd();
        if (width < 0) {
            width = 0;
        }
        int childCount = getChildCount();
        float marginStart = 0.0f;
        int i5 = 0;
        while (true) {
            if (i5 >= childCount) {
                break;
            }
            View childAt = getChildAt(i5);
            if (childAt.getVisibility() != 8) {
                if (childAt instanceof TextView) {
                    measuredWidth = Math.max(r7.getMeasuredWidth(), C186020byU.LIZ((TextView) childAt) + r7.getPaddingStart() + r7.getPaddingEnd());
                } else {
                    measuredWidth = childAt.getMeasuredWidth();
                }
                marginStart += measuredWidth;
                ViewGroup.LayoutParams layoutParams = childAt.getLayoutParams();
                if ((layoutParams instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) != null) {
                    marginStart += marginLayoutParams.getMarginStart() + marginLayoutParams.getMarginEnd();
                }
                if (marginStart > width) {
                    z2 = true;
                    break;
                }
            }
            i5++;
        }
        if (this.LLJJIJI != z2) {
            this.LLJJIJI = z2;
            invalidate();
        }
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        if (i != i3) {
            if (i <= 0) {
                this.LL.setShader(null);
                return;
            }
            float f = i;
            this.LLJJIJIIJIL = f - Math.min(LLJJIJIL, f);
            this.LL.setShader(new LinearGradient(this.LLJJIJIIJIL, 0.0f, f, 0.0f, -16777216, 0, Shader.TileMode.CLAMP));
        }
    }
}
