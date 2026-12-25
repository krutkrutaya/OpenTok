package com.larus.business.markdown.impl.markwon.space;

import X.02y4;
import X.02zF;
import X.02zH;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.text.style.LineBackgroundSpan;
import kotlin.jvm.internal.AFwS157S0000000_27_I1;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class CustomSpaceDebugSpan extends LineBackgroundSpan.Standard {
    public final String debugInfo;
    public final 02zH textPaint$delegate;

    public CustomSpaceDebugSpan(int i, String str) {
        super(i);
        this.debugInfo = str;
        this.textPaint$delegate = 02zF.LIZJ(AFwS157S0000000_27_I1.get$arr$(118));
    }

    @Override // android.text.style.LineBackgroundSpan.Standard, android.text.style.LineBackgroundSpan
    public final void drawBackground(Canvas canvas, Paint paint, int i, int i2, int i3, int i4, int i5, CharSequence charSequence, int i6, int i7, int i8) {
        super.drawBackground(canvas, paint, i, i2, i3, i4, i5, charSequence, i6, i7, i8);
        Paint.FontMetricsInt fontMetricsInt = paint.getFontMetricsInt();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.debugInfo);
        sbLIZ.append(" top:");
        sbLIZ.append(fontMetricsInt.top);
        sbLIZ.append(", ascent:");
        sbLIZ.append(fontMetricsInt.ascent);
        sbLIZ.append(", baseline:");
        sbLIZ.append(i4);
        sbLIZ.append(", descent:");
        sbLIZ.append(fontMetricsInt.descent);
        sbLIZ.append(", bottom:");
        sbLIZ.append(fontMetricsInt.bottom);
        canvas.drawText(02y4.LIZIZ(sbLIZ), i, i5, (Paint) this.textPaint$delegate.getValue());
    }
}
