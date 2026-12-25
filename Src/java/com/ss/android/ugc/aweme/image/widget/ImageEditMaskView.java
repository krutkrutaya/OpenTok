package com.ss.android.ugc.aweme.image.widget;

import X.0304;
import X.C167740bPa;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Rect;
import android.graphics.RectF;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.View;
import java.util.Iterator;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public class ImageEditMaskView extends View {
    public int LL;
    public final Paint LLJJIJI;
    public Rect LLJJIJIIJIL;
    public float LLJJIJIL;
    public Rect LLJJJ;
    public RectF LLJJJIL;
    public final Path LLJJJJ;

    public ImageEditMaskView(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    public ImageEditMaskView(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.LL = -1;
        Paint paint = new Paint();
        paint.setColor(-16777216);
        this.LLJJIJI = paint;
        this.LLJJIJIIJIL = new Rect();
        this.LLJJJ = new Rect();
        this.LLJJJIL = new RectF();
        this.LLJJJJ = new Path();
    }

    public final void LIZ(Canvas canvas, RectF rectF) {
        if (this.LLJJIJIL <= 0.0f) {
            Iterator it2 = 0304.LJIIJJI(new RectF[]{new RectF(0.0f, 0.0f, getMeasuredWidth(), rectF.top), new RectF(0.0f, rectF.top, rectF.left, rectF.bottom), new RectF(rectF.right, rectF.top, getMeasuredWidth(), rectF.bottom), new RectF(0.0f, rectF.bottom, getMeasuredWidth(), getMeasuredHeight())}).iterator();
            while (it2.hasNext()) {
                canvas.drawRect((RectF) it2.next(), this.LLJJIJI);
            }
            LIZIZ(canvas, rectF);
            return;
        }
        this.LLJJJJ.reset();
        this.LLJJJJ.addRect(0.0f, 0.0f, getMeasuredWidth(), getMeasuredHeight(), Path.Direction.CW);
        Path path = this.LLJJJJ;
        float f = this.LLJJIJIL;
        path.addRoundRect(rectF, f, f, Path.Direction.CCW);
        canvas.drawPath(this.LLJJJJ, this.LLJJIJI);
    }

    public void LIZIZ(Canvas canvas, RectF rectF) {
    }

    public final void LIZJ(float f, float f2) {
        this.LL = 0;
        float f3 = 1;
        float f4 = 2;
        float f5 = (f3 + f) / f4;
        Rect rect = this.LLJJIJIIJIL;
        int i = rect.left;
        float f6 = (f3 - f) / f4;
        int i2 = rect.right;
        int i3 = rect.top;
        int i4 = rect.bottom;
        this.LLJJJIL = new RectF((i * f5) + (i2 * f6), ((i3 * f5) + (i4 * f6)) - f2, (i * f6) + (i2 * f5), ((f6 * i3) + (f5 * i4)) - f2);
        invalidate();
    }

    public final void LIZLLL(float f, boolean z) {
        Rect rect;
        Rect rect2;
        this.LL = 0;
        C167740bPa c167740bPa = C167740bPa.LIZ;
        if (z) {
            rect = this.LLJJIJIIJIL;
            rect2 = this.LLJJJ;
        } else {
            rect = this.LLJJJ;
            rect2 = this.LLJJIJIIJIL;
        }
        c167740bPa.getClass();
        this.LLJJJIL = C167740bPa.LIZJ(f, rect, rect2);
        invalidate();
    }

    @Override // android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        return false;
    }

    public final float getCornerRadius() {
        return this.LLJJIJIL;
    }

    public final Rect getCropRect() {
        return this.LLJJJ;
    }

    public final Rect getEditRect() {
        return this.LLJJIJIIJIL;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        int i = this.LL;
        if (i == -1) {
            Rect rect = this.LLJJIJIIJIL;
            LIZ(canvas, new RectF(rect.left, rect.top, rect.right, rect.bottom));
        } else if (i == 0) {
            LIZ(canvas, this.LLJJJIL);
        }
    }

    public final void setCornerRadius(float f) {
        this.LLJJIJIL = f;
    }

    public final void setCropRect(Rect rect) {
        this.LLJJJ = rect;
    }

    public final void setEditRect(Rect rect) {
        this.LLJJIJIIJIL = rect;
    }
}
