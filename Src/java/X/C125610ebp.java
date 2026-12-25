package X;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.text.TextPaint;
import android.util.AttributeSet;
import android.view.View;
import com.bytedance.tux.input.TuxTextView;

/* renamed from: X.0ebp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C125610ebp extends View {
    public String LL;
    public final TextPaint LLJJIJI;
    public final float LLJJIJIIJIL;

    public C125610ebp(Context context, String str) {
        super(context);
        this.LL = str;
        setContentDescription(str);
        TextPaint textPaint = new TextPaint(1);
        Integer numLIZJ = 04Ct.LIZJ(2131100663, context);
        textPaint.setColor(numLIZJ != null ? numLIZJ.intValue() : -16777216);
        TuxTextView tuxTextView = new TuxTextView(context, (AttributeSet) null, 6, 0);
        tuxTextView.setTuxFont(81);
        textPaint.setTextSize(tuxTextView.getTextSize());
        textPaint.setTypeface(tuxTextView.getTypeface());
        this.LLJJIJI = textPaint;
        this.LLJJIJIIJIL = 05Bb.LIZJ(04BV.LIZIZ(38));
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        if (this.LL.length() == 0 || getWidth() == 0) {
            return;
        }
        float fLIZJ = (this.LLJJIJIIJIL + 05Bb.LIZJ(04BV.LIZIZ(2))) - this.LLJJIJI.ascent();
        float[] fArr = new float[this.LL.length()];
        this.LLJJIJI.getTextWidths(this.LL, fArr);
        float fLJJZ = 03BU.LJJZ(fArr);
        float f = 2.0f;
        float width = getWidth() / 2.0f;
        int length = this.LL.length();
        float f2 = 0.0f;
        int i = 0;
        while (i < length) {
            float f3 = fArr[i];
            float f4 = (((f3 / f) + f2) - (fLJJZ / f)) / fLIZJ;
            f2 += f3;
            canvas.save();
            double d = f4;
            canvas.translate((((float) Math.sin(d)) * fLIZJ) + width, (-this.LLJJIJIIJIL) + (((float) Math.cos(d)) * fLIZJ));
            canvas.rotate(-((float) Math.toDegrees(d)));
            int i2 = i + 1;
            canvas.drawText(this.LL, i, i2, (-f3) / 2.0f, 0.0f, (Paint) this.LLJJIJI);
            canvas.restore();
            i = i2;
            f = 2.0f;
        }
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        float fLIZJ = (((this.LLJJIJIIJIL + 05Bb.LIZJ(04BV.LIZIZ(2))) - this.LLJJIJI.ascent()) - this.LLJJIJIIJIL) + this.LLJJIJI.descent();
        int size = View.MeasureSpec.getSize(i);
        if (size < 1) {
            size = 1;
        }
        int i3 = (int) fLIZJ;
        setMeasuredDimension(size, (i3 >= 1 ? i3 : 1) + 05Bb.LIZJ(04BV.LIZIZ(2)));
    }
}
