package X;

import Y.AUListenerS236S0100000_27_I1;
import android.animation.ValueAnimator;
import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Rect;
import android.text.style.ReplacementSpan;
import android.view.animation.LinearInterpolator;
import com.ss.android.ugc.aweme.app.R;

/* renamed from: X.10jN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2548010jN extends ReplacementSpan {
    public int LL;
    public int LLJJIJI;
    public Rect LLJJIJIIJIL;
    public final int LLJJIJIL;
    public final Paint.FontMetricsInt LLJJJ = new Paint.FontMetricsInt();
    public final 0y2U LLJJJIL;
    public final 0dsM LLJJJJ;

    public C2548010jN(Context context, 0dsM r9) {
        this.LLJJJJ = r9;
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(null, R.styleable.TuxSpinner, 2131100549, 0);
        try {
            int resourceId = typedArrayObtainStyledAttributes.getResourceId(R.styleable.TuxSpinner_tux_icon, 0);
            int color = typedArrayObtainStyledAttributes.getColor(R.styleable.TuxSpinner_tux_tintColor, 0);
            0y2U r3 = new 0y2U(context, resourceId);
            r3.LJFF(color);
            r3.setBounds(05Bb.LIZJ(04BV.LIZIZ(0)), 05Bb.LIZJ(04BV.LIZIZ(0)), 05Bb.LIZJ(04BV.LIZIZ(13)), 05Bb.LIZJ(04BV.LIZIZ(13)));
            typedArrayObtainStyledAttributes.recycle();
            this.LLJJJIL = r3;
            this.LLJJIJIL = 2;
            LIZIZ();
            r9.setLayerType(1, r9.getPaint());
            ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, 360.0f);
            valueAnimatorOfFloat.setDuration(1000L).setInterpolator(new LinearInterpolator());
            valueAnimatorOfFloat.setRepeatCount(-1);
            valueAnimatorOfFloat.addUpdateListener(new AUListenerS236S0100000_27_I1(this, 15));
            r3.setAlpha(255);
            valueAnimatorOfFloat.start();
        } catch (Throwable th) {
            typedArrayObtainStyledAttributes.recycle();
            throw th;
        }
    }

    public final int LIZ(Paint.FontMetricsInt fontMetricsInt) {
        int i = this.LLJJIJIL;
        if (i == 0) {
            return fontMetricsInt.descent - this.LLJJIJI;
        }
        if (i == 1 || i != 2) {
            int i2 = this.LLJJIJI;
            return -i2;
        }
        int i3 = fontMetricsInt.descent;
        int i4 = fontMetricsInt.ascent;
        return i4 + (((i3 - i4) - this.LLJJIJI) / 2);
    }

    public final void LIZIZ() {
        0y2U r0 = this.LLJJJIL;
        Rect bounds = r0 != null ? r0.getBounds() : null;
        this.LLJJIJIIJIL = bounds;
        this.LL = bounds != null ? bounds.width() : 0;
        Rect rect = this.LLJJIJIIJIL;
        this.LLJJIJI = rect != null ? rect.height() : 0;
    }

    @Override // android.text.style.ReplacementSpan
    public final void draw(Canvas canvas, CharSequence charSequence, int i, int i2, float f, int i3, int i4, int i5, Paint paint) {
        paint.getFontMetricsInt(this.LLJJJ);
        float f2 = f + 0;
        float fLIZ = this.LLJJIJIL == 2 ? ((i5 + i3) - this.LLJJIJI) / 2 : i4 + LIZ(this.LLJJJ);
        canvas.translate(f2, fLIZ);
        0y2U r0 = this.LLJJJIL;
        if (r0 != null) {
            r0.draw(canvas);
        }
        canvas.translate(-f2, -fLIZ);
    }

    @Override // android.text.style.ReplacementSpan
    public final int getSize(Paint paint, CharSequence charSequence, int i, int i2, Paint.FontMetricsInt fontMetricsInt) {
        LIZIZ();
        if (fontMetricsInt == null) {
            return this.LL;
        }
        int iLIZ = LIZ(fontMetricsInt);
        int i3 = this.LLJJIJI + iLIZ;
        if (iLIZ < fontMetricsInt.ascent) {
            fontMetricsInt.ascent = iLIZ;
        }
        if (iLIZ < fontMetricsInt.top) {
            fontMetricsInt.top = iLIZ;
        }
        if (i3 > fontMetricsInt.descent) {
            fontMetricsInt.descent = i3;
        }
        if (i3 > fontMetricsInt.bottom) {
            fontMetricsInt.bottom = i3;
        }
        return this.LL;
    }
}
