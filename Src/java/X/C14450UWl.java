package X;

import android.text.TextPaint;
import android.view.View;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;

/* renamed from: X.0UWl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C14450UWl {
    public static final int LIZ(boolean z, TuxIconView tuxIconView, TuxTextView tuxTextView, View view) {
        int width;
        if (tuxIconView == null || tuxTextView == null || view == null) {
            return 0;
        }
        if (!z) {
            05Ch.LJIIIZ(tuxIconView, (Integer) null, (Integer) null, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(2))), (Integer) null, false, 27);
            06i6.LIZLLL(tuxTextView);
            return 0;
        }
        if (tuxTextView.getVisibility() != 0 || (width = view.getWidth() - 05Bb.LIZJ(04BV.LIZIZ(20))) < 0) {
            width = 0;
        }
        05Ch.LJIIIZ(tuxIconView, (Integer) null, (Integer) null, 0, (Integer) null, false, 27);
        06i6.LIZIZ(tuxTextView);
        return width;
    }

    public static final float LIZIZ(TuxTextView tuxTextView) {
        float fMeasureText;
        TextPaint paint;
        String string;
        if (tuxTextView == null || (paint = tuxTextView.getPaint()) == null) {
            fMeasureText = 0.0f;
        } else {
            CharSequence text = tuxTextView.getText();
            if (text == null || (string = text.toString()) == null) {
                string = "";
            }
            fMeasureText = paint.measureText(string);
        }
        return fMeasureText + 04BV.LIZIZ(12) + 04BV.LIZIZ(2) + (04BV.LIZIZ(4) * 2);
    }
}
