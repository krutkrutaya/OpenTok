package X;

import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.PorterDuffXfermode;
import android.text.Layout;
import android.text.TextPaint;
import com.bytedance.android.livesdk.model.TextShadowStyle;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1Sn3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C333951Sn3 {
    public final Function1<Float, Float> LIZ;
    public final C333981Sn6 LIZIZ = new C333981Sn6();

    public C333951Sn3(C0iDV c0iDV) {
        this.LIZ = c0iDV;
    }

    public final void LIZ(TextShadowStyle textShadowStyle) {
        float f;
        C333981Sn6 c333981Sn6 = this.LIZIZ;
        c333981Sn6.LIZ = textShadowStyle != null ? textShadowStyle.mode : 0;
        Integer numLIZJ = C183090i7a.LIZJ(textShadowStyle != null ? textShadowStyle.color : null);
        c333981Sn6.LIZIZ = numLIZJ != null ? numLIZJ.intValue() : 0;
        C333981Sn6 c333981Sn62 = this.LIZIZ;
        float f2 = 0.0f;
        c333981Sn62.LIZJ = textShadowStyle != null ? textShadowStyle.offsetX : 0.0f;
        c333981Sn62.LIZLLL = textShadowStyle != null ? textShadowStyle.offsetY : 0.0f;
        if (textShadowStyle != null) {
            f = textShadowStyle.fadeRadius;
            if (f >= 0.0f) {
            }
            c333981Sn62.LJ = f2;
        }
        f = 0.0f;
        f2 = f;
        c333981Sn62.LJ = f2;
    }

    public final void LIZIZ(Canvas canvas, TextPaint textPaint, Layout layout, float f) {
        boolean z;
        int iLIZIZ;
        int iSaveLayer;
        C333981Sn6 c333981Sn6 = this.LIZIZ;
        int i = 1;
        float f2 = 0.0f;
        if (c333981Sn6.LIZ != 4 || Color.alpha(c333981Sn6.LIZIZ) == 0 || this.LIZIZ.LIZLLL >= 0.0f) {
            return;
        }
        float fFloatValue = ((Number) this.LIZ.invoke(Float.valueOf(this.LIZIZ.LJ))).floatValue();
        if (fFloatValue > 0.0f) {
            z = true;
            iLIZIZ = C2561210lV.LIZIZ(fFloatValue);
        } else {
            z = false;
            iLIZIZ = 0;
        }
        if (z) {
            iSaveLayer = canvas.saveLayer(null, null);
            textPaint.setXfermode(C2561210lV.LIZ);
        } else {
            iSaveLayer = -1;
        }
        int i2 = iLIZIZ;
        for (int i3 = -1; i3 < i2; i3 = -1) {
            float f3 = iLIZIZ > 0 ? i2 / iLIZIZ : 0.0f;
            C2561210lV.LIZ(textPaint, f + (2.0f * fFloatValue * f3));
            float f4 = 1.0f - f3;
            boolean z2 = layout.getLineCount() > i;
            float f5 = -textPaint.ascent();
            if (f5 > f2) {
                float f6 = (-((Number) this.LIZ.invoke(Float.valueOf(this.LIZIZ.LIZLLL))).floatValue()) / f5;
                float f7 = (-((Number) this.LIZ.invoke(Float.valueOf(this.LIZIZ.LIZJ))).floatValue()) / f5;
                int lineCount = layout.getLineCount();
                for (int i4 = 0; i4 < lineCount; i4++) {
                    float lineBaseline = layout.getLineBaseline(i4);
                    float lineTop = layout.getLineTop(i4);
                    textPaint.setShader(null);
                    PorterDuffXfermode porterDuffXfermode = C2561210lV.LIZ;
                    textPaint.setColor((03K8.LJFF((int) (Color.alpha(r3) * f4), 0, 255) << 24) | (this.LIZIZ.LIZIZ & 16777215));
                    int iSave = canvas.save();
                    try {
                        canvas.translate(0.0f, lineBaseline);
                        canvas.scale(1.0f, f6);
                        canvas.skew(f7, 0.0f);
                        canvas.translate(0.0f, -lineBaseline);
                        if (z2) {
                            canvas.clipRect(-10000.0f, lineTop, layout.getWidth() + 10000.0f, layout.getLineBottom(i4));
                        }
                        layout.draw(canvas);
                        canvas.restoreToCount(iSave);
                    } catch (Throwable th) {
                        canvas.restoreToCount(iSave);
                        throw th;
                    }
                }
            }
            i2--;
            i = 1;
            f2 = 0.0f;
        }
        if (z) {
            textPaint.setXfermode(null);
            canvas.restoreToCount(iSaveLayer);
        }
    }
}
