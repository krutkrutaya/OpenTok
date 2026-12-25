package X;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Rect;
import android.text.TextPaint;
import android.util.AttributeSet;
import android.view.View;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0bhm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C175660bhm extends View {
    public Function0<Unit> LL;
    public 040a LLJJIJI;
    public int LLJJIJIIJIL;
    public Integer LLJJIJIL;
    public Float LLJJJ;
    public final TextPaint LLJJJIL;

    public C175660bhm(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.LLJJIJIIJIL = 3;
        this.LLJJIJIL = 0;
        this.LLJJIJIL = C014204Ct.LIZJ(2131103911, context);
        TextPaint textPaint = new TextPaint();
        textPaint.setColor(-1);
        0SBG.LIZLLL(context, textPaint, 2, 700);
        textPaint.setTextSize(C2372050n.LIZIZ(60));
        textPaint.setTextAlign(Paint.Align.CENTER);
        this.LLJJJIL = textPaint;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        float fExactCenterY;
        super.onDraw(canvas);
        Integer numLIZJ = this.LLJJIJIL;
        if (numLIZJ == null) {
            numLIZJ = C014204Ct.LIZJ(2131103911, getContext());
        }
        this.LLJJIJIL = numLIZJ;
        if (numLIZJ != null) {
            this.LLJJJIL.setColor(numLIZJ.intValue());
        }
        float width = getWidth() / 2.0f;
        String strValueOf = String.valueOf(this.LLJJIJIIJIL);
        Float f = this.LLJJJ;
        if (f != null) {
            fExactCenterY = f.floatValue();
        } else {
            Rect rect = new Rect();
            this.LLJJJIL.getTextBounds(strValueOf, 0, strValueOf.length(), rect);
            this.LLJJJ = Float.valueOf(rect.exactCenterY());
            fExactCenterY = rect.exactCenterY();
        }
        canvas.drawText(String.valueOf(this.LLJJIJIIJIL), width, (getHeight() / 2) - fExactCenterY, this.LLJJJIL);
    }

    public final void setCountDownListener(Function0<Unit> function0) {
        this.LL = function0;
    }
}
