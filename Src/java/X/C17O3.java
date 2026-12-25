package X;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.RectF;
import android.text.SpannableString;
import android.text.SpannableStringBuilder;
import android.text.TextPaint;
import android.text.style.ClickableSpan;
import android.text.style.ReplacementSpan;
import android.view.View;
import android.widget.TextView;
import com.bytedance.tt.reliability.monitor.viewchecker.BitmapCrashChecker;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.17O3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C17O3 extends ClickableSpan implements C17O8 {
    public final Context LL;
    public final C17O5 LLJJIJI;
    public final Function1<C17O3, Unit> LLJJIJIIJIL;
    public long LLJJJ;
    public float LLJJIJIL = 1.0f;
    public final C17O4 LLJJJIL = new ReplacementSpan() { // from class: X.17O4
        public float LL;
        public float LLJJIJI;
        public final Rect LLJJIJIIJIL = new Rect();
        public final RectF LLJJIJIL = new RectF();
        public final Paint LLJJJ;
        public final TextPaint LLJJJIL;

        {
            Paint paint = new Paint(1);
            paint.setColor(this.LLJJJJ.LLJJIJI.LJIIJJI);
            paint.setStyle(Paint.Style.FILL);
            this.LLJJJ = paint;
            TextPaint textPaint = new TextPaint(1);
            textPaint.setColor(this.LLJJJJ.LLJJIJI.LJII);
            textPaint.setTextSize(this.LLJJJJ.LLJJIJI.LJFF);
            0SBG.LJII(this.LLJJJJ.LL, textPaint, 500);
            this.LLJJJIL = textPaint;
        }

        @Override // android.text.style.ReplacementSpan
        public final void draw(Canvas canvas, CharSequence charSequence, int i, int i2, float f, int i3, int i4, int i5, Paint paint) {
            float f2 = f;
            C17O3 c17o3 = this.LLJJJJ;
            int i6 = (int) (c17o3.LLJJIJIL * 255);
            C17O5 c17o5 = c17o3.LLJJIJI;
            if (c17o5.LIZIZ) {
                f2 += c17o5.LJIILLIIL;
            }
            this.LLJJJ.setAlpha((int) (Color.alpha(c17o5.LJIIJJI) * c17o3.LLJJIJIL));
            float f3 = this.LLJJIJI;
            float f4 = 2;
            float f5 = i3 + (((i5 - i3) - f3) / f4);
            this.LLJJIJIL.set(f2, f5, (this.LL + f2) - c17o3.LLJJIJI.LJIILLIIL, f3 + f5);
            RectF rectF = this.LLJJIJIL;
            float f6 = c17o5.LJIIL;
            canvas.drawRoundRect(rectF, f6, f6, this.LLJJJ);
            float f7 = f2 + c17o5.LJIILIIL;
            0RrQ r9 = c17o5.LIZLLL;
            if (r9 != null) {
                float intrinsicHeight = ((this.LLJJIJI - r9.getIntrinsicHeight()) / f4) + f5;
                r9.setBounds((int) f7, (int) intrinsicHeight, (int) (r9.getIntrinsicWidth() + f7), (int) (intrinsicHeight + r9.getIntrinsicHeight()));
                r9.setAlpha(i6);
                r9.draw(canvas);
            } else {
                Bitmap bitmap = c17o5.LIZJ;
                if (bitmap != null && !bitmap.isRecycled()) {
                    int alpha = paint.getAlpha();
                    paint.setAlpha((int) (alpha * c17o3.LLJJIJIL));
                    canvas.drawBitmap(bitmap, f7, ((this.LLJJIJI - bitmap.getHeight()) / f4) + f5, paint);
                    paint.setAlpha(alpha);
                }
            }
            String str = c17o5.LJ;
            if (str != null) {
                int width = 0;
                if (str.length() > 0) {
                    this.LLJJJIL.setColor(Color.argb((int) (Color.alpha(c17o5.LJII) * c17o3.LLJJIJIL), Color.red(c17o5.LJII), Color.green(c17o5.LJII), Color.blue(c17o5.LJII)));
                    0RrQ r0 = c17o5.LIZLLL;
                    if (r0 != null) {
                        width = r0.getIntrinsicWidth();
                    } else {
                        Bitmap bitmap2 = c17o5.LIZJ;
                        if (bitmap2 != null) {
                            width = bitmap2.getWidth();
                        }
                    }
                    canvas.drawText(str, f7 + width + c17o5.LJIIZILJ, (f5 + ((this.LLJJIJI - this.LLJJIJIIJIL.height()) / f4)) - this.LLJJIJIIJIL.top, this.LLJJJIL);
                }
            }
        }

        @Override // android.text.style.ReplacementSpan
        public final int getSize(Paint paint, CharSequence charSequence, int i, int i2, Paint.FontMetricsInt fontMetricsInt) {
            int width;
            double dCeil;
            String str = this.LLJJJJ.LLJJIJI.LJ;
            int height = 0;
            if (str != null && str.length() > 0) {
                this.LLJJJIL.getTextBounds(str, 0, str.length(), this.LLJJIJIIJIL);
            }
            C17O5 c17o5 = this.LLJJJJ.LLJJIJI;
            0RrQ r0 = c17o5.LIZLLL;
            if (r0 != null) {
                width = r0.getIntrinsicWidth();
            } else {
                Bitmap bitmap = c17o5.LIZJ;
                width = bitmap != null ? bitmap.getWidth() : 0;
            }
            0RrQ r02 = c17o5.LIZLLL;
            if (r02 != null) {
                height = r02.getIntrinsicHeight();
            } else {
                Bitmap bitmap2 = c17o5.LIZJ;
                if (bitmap2 != null) {
                    height = bitmap2.getHeight();
                }
            }
            this.LL = c17o5.LJIILIIL + c17o5.LJIILJJIL + width + c17o5.LJIIZILJ + this.LLJJIJIIJIL.width() + r5.LLJJIJI.LJIILLIIL;
            float fMax = Math.max(height, this.LLJJIJIIJIL.height());
            float f = c17o5.LJI;
            if (f <= 0.0f) {
                f = (c17o5.LJIILL * 2) + fMax;
            }
            this.LLJJIJI = f;
            C17O3 c17o3 = this.LLJJJJ;
            0RrQ r03 = c17o3.LLJJIJI.LIZLLL;
            if (r03 != null) {
                Rect bounds = r03.getBounds();
                if (fontMetricsInt != null) {
                    Paint.FontMetricsInt fontMetricsInt2 = this.LLJJJIL.getFontMetricsInt();
                    C17O5 c17o52 = c17o3.LLJJIJI;
                    float f2 = c17o52.LJI;
                    int i3 = (f2 > 0.0f ? (int) f2 : ((int) (c17o52.LJIILL * 2)) + (bounds.bottom - bounds.top)) / 2;
                    int i4 = fontMetricsInt2.bottom;
                    int i5 = fontMetricsInt2.top;
                    int i6 = i3 - ((i4 - i5) / 4);
                    int i7 = -(i3 + ((i4 - i5) / 4));
                    fontMetricsInt.ascent = i7;
                    fontMetricsInt.top = i7;
                    fontMetricsInt.bottom = i6;
                    fontMetricsInt.descent = i6;
                }
                dCeil = Math.ceil(this.LL);
            } else {
                if (fontMetricsInt != null) {
                    Paint.FontMetricsInt fontMetricsInt3 = this.LLJJJIL.getFontMetricsInt();
                    fontMetricsInt.ascent = fontMetricsInt3.ascent;
                    fontMetricsInt.descent = fontMetricsInt3.descent;
                    fontMetricsInt.top = fontMetricsInt3.top;
                    fontMetricsInt.bottom = fontMetricsInt3.bottom;
                }
                dCeil = Math.ceil(this.LL);
            }
            return (int) dCeil;
        }
    };

    /* JADX WARN: Type inference failed for: r0v1, types: [X.17O4] */
    public C17O3(Context context, C17O5 c17o5, C17O2 c17o2) {
        this.LL = context;
        this.LLJJIJI = c17o5;
        this.LLJJIJIIJIL = c17o2;
    }

    @Override // X.C17O8
    public final void LIZ(TextView textView) {
        SpannableString spannableString;
        C17O5 c17o5 = this.LLJJIJI;
        Bitmap bitmap = c17o5.LIZJ;
        if (bitmap != null) {
            bitmap.recycle();
            BitmapCrashChecker.recordBitmapRecyclePoint(bitmap);
        }
        c17o5.LIZJ = null;
        c17o5.LIZLLL = null;
        CharSequence text = textView.getText();
        if (!(text instanceof SpannableString) || (spannableString = (SpannableString) text) == null) {
            return;
        }
        int spanStart = spannableString.getSpanStart(this) - 1;
        int spanEnd = spannableString.getSpanEnd(this);
        if (spanStart < 0 || spanEnd < 0) {
            return;
        }
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(spannableString);
        spannableStringBuilder.removeSpan(this);
        spannableStringBuilder.delete(spanStart, spanEnd);
        textView.setText(spannableStringBuilder);
    }

    @Override // android.text.style.ClickableSpan
    public final void onClick(View view) {
        Function1<C17O3, Unit> function1;
        long jCurrentTimeMillis = System.currentTimeMillis();
        boolean z = jCurrentTimeMillis - this.LLJJJ < 800;
        this.LLJJJ = jCurrentTimeMillis;
        if (z || (function1 = this.LLJJIJIIJIL) == null) {
            return;
        }
        function1.invoke(this);
    }

    @Override // android.text.style.ClickableSpan, android.text.style.CharacterStyle
    public final void updateDrawState(TextPaint textPaint) {
    }
}
