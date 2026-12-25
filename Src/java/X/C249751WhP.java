package X;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.CornerPathEffect;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Rect;
import android.graphics.RectF;
import android.text.TextPaint;
import android.text.TextUtils;
import android.view.View;
import java.util.Map;

/* renamed from: X.1WhP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C249751WhP extends View {
    public TextPaint LL;
    public Path LLJJIJI;
    public Paint LLJJIJIIJIL;
    public Paint LLJJIJIL;
    public String LLJJJ;
    public int LLJJJIL;
    public int LLJJJJ;
    public int LLJJJJJIL;
    public int LLJJJJLIIL;
    public int LLJJL;
    public int LLJJLIIIJLLLLLLLZ;
    public int LLJL;
    public int LLJLIL;
    public int LLJLILLLLZIIL;

    public C249751WhP(Context context) {
        super(context, null);
        TextPaint textPaint = new TextPaint();
        this.LL = textPaint;
        textPaint.setAntiAlias(true);
        this.LLJJIJIIJIL = new Paint();
        this.LLJJIJI = new Path();
        Paint paint = this.LLJJIJIIJIL;
        (paint == null ? null : paint).setAntiAlias(true);
        Paint paint2 = new Paint();
        this.LLJJIJIL = paint2;
        paint2.setAntiAlias(true);
        TextPaint textPaint2 = this.LL;
        (textPaint2 != null ? textPaint2 : null).setTypeface(05JM.LIZIZ(0.0f, 500, 17.0f, 0.0f, Float.valueOf(16.0f), 0.0f, 0, (Map) null, 224));
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        if (TextUtils.isEmpty(this.LLJJJ)) {
            return;
        }
        TextPaint textPaint = this.LL;
        if (textPaint == null) {
            textPaint = null;
        }
        int iMeasureText = ((int) textPaint.measureText(this.LLJJJ)) + (this.LLJJJJLIIL * 2);
        Rect rect = new Rect();
        TextPaint textPaint2 = this.LL;
        if (textPaint2 == null) {
            textPaint2 = null;
        }
        String str = this.LLJJJ;
        textPaint2.getTextBounds(str, 0, str.length(), rect);
        int iHeight = rect.height() + (this.LLJJJJLIIL * 2);
        float f = iHeight;
        RectF rectF = new RectF(this.LLJJL, 0.0f, r0 + iMeasureText, f);
        int i = this.LLJJL;
        float f2 = i;
        float f3 = i;
        Paint paint = this.LLJJIJIIJIL;
        if (paint == null) {
            paint = null;
        }
        canvas.drawRoundRect(rectF, f2, f3, paint);
        Path path = this.LLJJIJI;
        if (path == null) {
            path = null;
        }
        path.moveTo(this.LLJJJJJIL + this.LLJJJIL + this.LLJJL, f);
        Path path2 = this.LLJJIJI;
        if (path2 == null) {
            path2 = null;
        }
        path2.lineTo(this.LLJJJJJIL + (this.LLJJJIL / 2) + this.LLJJL, this.LLJJJJ + iHeight);
        Path path3 = this.LLJJIJI;
        if (path3 == null) {
            path3 = null;
        }
        path3.lineTo(this.LLJJJJJIL + this.LLJJL, f);
        Path path4 = this.LLJJIJI;
        if (path4 == null) {
            path4 = null;
        }
        Paint paint2 = this.LLJJIJIL;
        if (paint2 == null) {
            paint2 = null;
        }
        canvas.drawPath(path4, paint2);
        String str2 = this.LLJJJ;
        int length = str2.length();
        float f4 = this.LLJJL + this.LLJJJJLIIL;
        float f5 = (iHeight - r1) - 4;
        TextPaint textPaint3 = this.LL;
        canvas.drawText(str2, 0, length, f4, f5, (Paint) (textPaint3 != null ? textPaint3 : null));
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        if (TextUtils.isEmpty(this.LLJJJ)) {
            setMeasuredDimension(0, 0);
            return;
        }
        TextPaint textPaint = this.LL;
        if (textPaint == null) {
            textPaint = null;
        }
        int iMeasureText = ((int) textPaint.measureText(this.LLJJJ)) + (this.LLJJJJLIIL * 2) + (this.LLJJL * 2);
        Rect rect = new Rect();
        TextPaint textPaint2 = this.LL;
        TextPaint textPaint3 = textPaint2 != null ? textPaint2 : null;
        String str = this.LLJJJ;
        textPaint3.getTextBounds(str, 0, str.length(), rect);
        setMeasuredDimension(iMeasureText, rect.height() + (this.LLJJJJLIIL * 2) + this.LLJJJJ);
    }

    public final void setAttribute(C249761WhQ c249761WhQ) {
        this.LLJL = c249761WhQ.LJI;
        int i = c249761WhQ.LJII;
        this.LLJLIL = i;
        this.LLJJL = c249761WhQ.LJ;
        this.LLJJJJLIIL = c249761WhQ.LIZLLL;
        this.LLJJJIL = c249761WhQ.LIZ;
        this.LLJJJJ = c249761WhQ.LIZIZ;
        this.LLJJJJJIL = c249761WhQ.LIZJ;
        this.LLJLILLLLZIIL = c249761WhQ.LJIIIIZZ;
        Paint paint = this.LLJJIJIIJIL;
        if (paint == null) {
            paint = null;
        }
        paint.setColor(i);
        Paint paint2 = this.LLJJIJIL;
        if (paint2 == null) {
            paint2 = null;
        }
        paint2.setColor(this.LLJLIL);
        TextPaint textPaint = this.LL;
        if (textPaint == null) {
            textPaint = null;
        }
        textPaint.setColor(this.LLJL);
        TextPaint textPaint2 = this.LL;
        if (textPaint2 == null) {
            textPaint2 = null;
        }
        textPaint2.setTextSize(this.LLJLILLLLZIIL);
        this.LLJJLIIIJLLLLLLLZ = c249761WhQ.LJFF;
        Paint paint3 = this.LLJJIJIL;
        (paint3 != null ? paint3 : null).setPathEffect(new CornerPathEffect(this.LLJJLIIIJLLLLLLLZ));
        invalidate();
    }

    public final void setBgColor(int i) {
        Paint paint = this.LLJJIJIIJIL;
        if (paint == null) {
            paint = null;
        }
        paint.setColor(i);
        invalidate();
    }

    public final void setText(String str) {
        this.LLJJJ = str;
        invalidate();
    }

    public final void setTextColor(int i) {
        TextPaint textPaint = this.LL;
        if (textPaint == null) {
            textPaint = null;
        }
        textPaint.setColor(i);
        invalidate();
    }

    public final void setTextSize(int i) {
        TextPaint textPaint = this.LL;
        if (textPaint == null) {
            textPaint = null;
        }
        textPaint.setTextSize(i);
        invalidate();
    }
}
