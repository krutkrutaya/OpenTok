package X;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.graphics.RectF;
import android.util.AttributeSet;

/* renamed from: X.10Pt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2463210Pt extends 034n {
    public Paint LLJLILLLLZIIL;
    public final RectF LLJLL;

    public C2463210Pt(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.LLJLL = new RectF(0.0f, 0.0f, 0.0f, 0.0f);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LIZ() {
        super.LIZ();
        setUseCenter(true);
        Paint bgPaint = getBgPaint();
        bgPaint.setStyle(Paint.Style.FILL);
        setProgressPaint(new Paint(bgPaint));
        getProgressPaint().setXfermode(new PorterDuffXfermode(PorterDuff.Mode.CLEAR));
        getBorderPaint().setAntiAlias(true);
        getBorderPaint().setStyle(Paint.Style.STROKE);
        getBorderPaint().setXfermode(new PorterDuffXfermode(PorterDuff.Mode.CLEAR));
        Paint paint = new Paint();
        this.LLJLILLLLZIIL = paint;
        paint.setAntiAlias(true);
        Paint paint2 = this.LLJLILLLLZIIL;
        if (paint2 == null) {
            paint2 = null;
        }
        paint2.setStyle(Paint.Style.FILL);
        Paint paint3 = this.LLJLILLLLZIIL;
        (paint3 != null ? paint3 : null).setColor(getContext().getColor(2131231694));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onDraw(Canvas canvas) {
        setWillNotDraw(false);
        setLayerType(1, null);
        this.LLJLL.set(0.0f, 0.0f, getWidth$liveui_release(), getHeight$liveui_release());
        RectF rectF = this.LLJLL;
        float borderRadius = getBorderRadius();
        float borderRadius2 = getBorderRadius();
        Paint paint = this.LLJLILLLLZIIL;
        canvas.drawRoundRect(rectF, borderRadius, borderRadius2, paint != null ? paint : null);
        canvas.drawCircle(getWidth$liveui_release() / 2, getHeight$liveui_release() / 2, getCircleRadius(), getBorderPaint());
        super.onDraw(canvas);
    }

    public void setCircleRadius(int i) {
        super.setCircleRadius(i);
    }
}
