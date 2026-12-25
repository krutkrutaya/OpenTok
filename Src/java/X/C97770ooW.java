package X;

import android.content.Context;
import android.graphics.Paint;
import android.text.TextPaint;
import com.ss.android.ugc.aweme.editSticker.text.bean.TextStickerString;
import java.util.Arrays;

/* renamed from: X.0ooW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C97770ooW extends 1Sib {
    public int LJJJJL;
    public int LJJJJLI;

    public final float LIZ(float f, TextStickerString[] textStickerStringArr) {
        int iLJIIIZ = LJIIIZ();
        if (iLJIIIZ == 0) {
            return f;
        }
        return (textStickerStringArr == null || textStickerStringArr.length >= ((int) ((((float) (this.LJJJJL * 4)) / 5.0f) / ((float) iLJIIIZ)))) ? f : (f * 9) / 10.0f;
    }

    public final int LIZIZ(int i) {
        return Math.min(i, this.LJJJJLI);
    }

    public final TextStickerString[] LIZJ(TextStickerString[] textStickerStringArr) {
        int iLJIIIZ = LJIIIZ();
        if (iLJIIIZ == 0) {
            return textStickerStringArr;
        }
        int i = this.LJJJJL / iLJIIIZ;
        if (textStickerStringArr != null) {
            int length = textStickerStringArr.length;
            for (int i2 = 0; i2 < length; i2++) {
                if (1Rwo.LJIIIIZZ(((1Sib) this).LJJIJ, textStickerStringArr[i2].getStr(), 0, textStickerStringArr[i2].getStr().length()) > this.LJJJJLI) {
                    String str = textStickerStringArr[i2].getStr();
                    TextPaint textPaint = ((1Sib) this).LJJIJ;
                    int length2 = str.length();
                    int i3 = 0;
                    int iLJIIIIZZ = 0;
                    while (true) {
                        if (i3 >= length2) {
                            break;
                        }
                        int i4 = i3 + 1;
                        iLJIIIIZZ += 1Rwo.LJIIIIZZ(textPaint, str, i3, i4);
                        if (iLJIIIIZZ > this.LJJJJLI) {
                            str = str.substring(0, i3);
                            break;
                        }
                        i3 = i4;
                    }
                    textStickerStringArr[i2] = new TextStickerString(str);
                }
            }
        }
        if (textStickerStringArr != null) {
            return (textStickerStringArr.length <= i || i <= 0) ? textStickerStringArr : (TextStickerString[]) Arrays.copyOf(textStickerStringArr, i);
        }
        return null;
    }

    public final float LIZLLL() {
        return 20.0f;
    }

    public final int LJIIIIZZ() {
        return this.LJJJJLI;
    }

    public final int LJIIIZ() {
        Paint.FontMetrics fontMetrics = ((1Sib) this).LJJIJ.getFontMetrics();
        return (int) (((int) (fontMetrics.descent - fontMetrics.ascent)) + ((1Sib) this).LJJIFFI);
    }

    public final float LJIIJ(float f, float f2, int i) {
        return f + f2;
    }

    public final void LJIIJJI(036m r3, Context context) {
        super.LJIIJJI(r3, context);
        this.LJJJJLI = (int) (04Ac.LJIIIZ(context) - 060E.LIZJ(96.0f, context));
    }
}
