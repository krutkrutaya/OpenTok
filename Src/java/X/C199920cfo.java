package X;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.LinearGradient;
import android.graphics.Shader;
import android.text.Layout;
import android.text.TextPaint;
import android.util.AttributeSet;
import com.bytedance.tux.input.TuxTextView;

/* renamed from: X.0cfo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C199920cfo extends TuxTextView {
    public static final float[] LLLI = {0.0f, 0.621186f, 1.0f};
    public final int[] LLLFZ;

    public C199920cfo(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 4, 0);
        int[] iArr = new int[3];
        Integer numLIZJ = C014204Ct.LIZJ(2131101360, context);
        iArr[0] = numLIZJ != null ? numLIZJ.intValue() : 0;
        Integer numLIZJ2 = C014204Ct.LIZJ(2131101361, context);
        iArr[1] = numLIZJ2 != null ? numLIZJ2.intValue() : 0;
        Integer numLIZJ3 = C014204Ct.LIZJ(2131101362, context);
        iArr[2] = numLIZJ3 != null ? numLIZJ3.intValue() : 0;
        this.LLLFZ = iArr;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onDraw(Canvas canvas) {
        Layout layout = getLayout();
        if (layout == null || layout.getLineCount() <= 0) {
            super/*android.widget.TextView*/.onDraw(canvas);
            return;
        }
        float totalPaddingLeft = getTotalPaddingLeft();
        float totalPaddingTop = getTotalPaddingTop();
        int lineCount = layout.getLineCount() - 1;
        int lineCount2 = layout.getLineCount();
        float f = Float.POSITIVE_INFINITY;
        float f2 = Float.NEGATIVE_INFINITY;
        for (int i = 0; i < lineCount2; i++) {
            float lineLeft = layout.getLineLeft(i) + totalPaddingLeft;
            float lineRight = layout.getLineRight(i) + totalPaddingLeft;
            if (lineLeft < f) {
                f = lineLeft;
            }
            if (lineRight > f2) {
                f2 = lineRight;
            }
        }
        float lineTop = layout.getLineTop(0) + totalPaddingTop;
        float lineBottom = totalPaddingTop + layout.getLineBottom(lineCount);
        float f3 = f2 - f;
        if (f3 < 1.0f) {
            f3 = 1.0f;
        }
        float f4 = lineBottom - lineTop;
        float f5 = f4 >= 1.0f ? f4 : 1.0f;
        TextPaint paint = getPaint();
        double radians = Math.toRadians(28.0d);
        float fCos = (float) Math.cos(radians);
        float f6 = (float) (-Math.sin(radians));
        float fAbs = (Math.abs(f3 * fCos) + Math.abs(f5 * f6)) / 2.0f;
        float f7 = f + (f3 / 2.0f);
        float f8 = lineTop + (f5 / 2.0f);
        float f9 = fCos * fAbs;
        float f10 = f6 * fAbs;
        paint.setShader(new LinearGradient(f7 - f9, f8 - f10, f7 + f9, f8 + f10, this.LLLFZ, LLLI, Shader.TileMode.CLAMP));
        super/*android.widget.TextView*/.onDraw(canvas);
    }
}
