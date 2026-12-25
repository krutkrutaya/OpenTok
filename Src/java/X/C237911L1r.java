package X;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.Paint;
import android.graphics.RectF;
import android.view.View;
import ni.shikatu.kotlin.KotlinVersion;

/* renamed from: X.1L1r, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C237911L1r extends View {
    public final Paint LL;
    public boolean LLJJIJI;
    public boolean LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public boolean LLJJJ;
    public boolean LLJJJIL;
    public final float LLJJJJ;
    public final float LLJJJJJIL;
    public final RectF[] LLJJJJLIIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C237911L1r(Context context) {
        super(context, null, 0);
        int i = 0;
        Paint paint = new Paint();
        paint.setStyle(Paint.Style.FILL);
        this.LL = paint;
        this.LLJJJ = true;
        float f = context.getResources().getDisplayMetrics().density;
        this.LLJJJJ = f;
        this.LLJJJJJIL = f * 12;
        RectF[] rectFArr = new RectF[6];
        do {
            rectFArr[i] = new RectF();
            i++;
        } while (i < 6);
        this.LLJJJJLIIL = rectFArr;
    }

    public final boolean getEnableCropOpt() {
        return this.LLJJJIL;
    }

    public final boolean getShouldDrawDot() {
        return this.LLJJJ;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        boolean z = this.LLJJJIL;
        int i = 128;
        int i2 = 0;
        int i3 = KotlinVersion.MAX_COMPONENT_VALUE;
        Float fValueOf = Float.valueOf(1.5f);
        if (z) {
            RectF[] rectFArr = this.LLJJJJLIIL;
            int length = rectFArr.length;
            int i4 = 0;
            while (i2 < length) {
                RectF rectF = rectFArr[i2];
                int i5 = i4 + 1;
                this.LL.setColor((i4 == 0 || i4 == 5 || (i4 == this.LLJJJJLIIL.length + (-1) && this.LLJJIJI)) ? -1 : Color.argb(i, KotlinVersion.MAX_COMPONENT_VALUE, KotlinVersion.MAX_COMPONENT_VALUE, KotlinVersion.MAX_COMPONENT_VALUE));
                if (this.LLJJIJIL && i4 == 0) {
                    if (this.LLJJJ) {
                        canvas.drawCircle(rectF.left, rectF.top - 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(11.0f))), 05Bb.LIZJ(04BV.LIZIZ(fValueOf)), this.LL);
                    }
                } else if (i4 == 5 && this.LLJJIJIIJIL && this.LLJJJ) {
                    RectF rectF2 = new RectF(rectF);
                    canvas.drawCircle(rectF2.left, rectF2.top - 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(11.0f))), 05Bb.LIZJ(04BV.LIZIZ(fValueOf)), this.LL);
                }
                canvas.drawRect(rectF, this.LL);
                i2++;
                i4 = i5;
                i = 128;
            }
            return;
        }
        RectF[] rectFArr2 = this.LLJJJJLIIL;
        int length2 = rectFArr2.length;
        int i6 = 0;
        while (i2 < length2) {
            RectF rectF3 = rectFArr2[i2];
            int i7 = i6 + 1;
            this.LL.setColor((i6 == 0 || i6 == 5 || (i6 == this.LLJJJJLIIL.length + (-1) && this.LLJJIJI)) ? -1 : Color.argb(128, i3, i3, i3));
            if (this.LLJJIJIL && i6 == 0) {
                canvas.drawCircle(rectF3.left, rectF3.top - 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(4.0f))), 05Bb.LIZJ(04BV.LIZIZ(fValueOf)), this.LL);
            } else {
                if (i6 == 5 && this.LLJJIJIIJIL) {
                    RectF rectF4 = new RectF(rectF3);
                    float f = rectF4.left;
                    float f2 = this.LLJJJJ;
                    rectF4.left = f - (f2 * 1.5f);
                    rectF4.right -= f2 * 1.5f;
                    canvas.drawRect(rectF4, this.LL);
                    canvas.drawCircle(rectF4.left + (this.LLJJJJ * 1.5f), rectF4.top - 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(4.0f))), 05Bb.LIZJ(04BV.LIZIZ(fValueOf)), this.LL);
                }
                i2++;
                i6 = i7;
                i3 = KotlinVersion.MAX_COMPONENT_VALUE;
            }
            canvas.drawRect(rectF3, this.LL);
            i2++;
            i6 = i7;
            i3 = KotlinVersion.MAX_COMPONENT_VALUE;
        }
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        setMeasuredDimension(View.MeasureSpec.getSize(i), 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(this.LLJJJIL ? 32 : 24))));
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0038  */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onSizeChanged(int r9, int r10, int r11, int r12) {
        /*
            r8 = this;
            super.onSizeChanged(r9, r10, r11, r12)
            float r6 = (float) r9
            r0 = 1084227584(0x40a00000, float:5.0)
            float r6 = r6 / r0
            float r7 = (float) r10
            r0 = 6
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            float r0 = X.04BV.LIZIZ(r0)
            float r7 = r7 - r0
            float r0 = r8.LLJJJJJIL
            float r5 = r7 - r0
            android.graphics.RectF[] r0 = r8.LLJJJJLIIL
            int r4 = r0.length
            r3 = 0
        L1a:
            if (r3 >= r4) goto L3c
            float r2 = r8.LLJJJJ
            boolean r0 = r8.LLJJJIL
            if (r0 != 0) goto L28
            if (r3 != 0) goto L35
            boolean r0 = r8.LLJJIJIL
            if (r0 != 0) goto L38
        L28:
            android.graphics.RectF[] r0 = r8.LLJJJJLIIL
            r1 = r0[r3]
            float r0 = (float) r3
            float r0 = r0 * r6
            float r2 = r2 + r0
            r1.set(r0, r5, r2, r7)
            int r3 = r3 + 1
            goto L1a
        L35:
            r0 = 5
            if (r3 != r0) goto L28
        L38:
            r0 = 1069547520(0x3fc00000, float:1.5)
            float r2 = r2 * r0
            goto L28
        L3c:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C237911L1r.onSizeChanged(int, int, int, int):void");
    }

    public final void setBeforeZero(boolean z) {
        this.LLJJIJIIJIL = z;
    }

    public final void setEnableCropOpt(boolean z) {
        this.LLJJJIL = z;
    }

    public final void setLastOne(boolean z) {
        this.LLJJIJI = z;
    }

    public final void setShouldDrawDot(boolean z) {
        this.LLJJJ = z;
    }

    public final void setZero(boolean z) {
        this.LLJJIJIL = z;
    }
}
