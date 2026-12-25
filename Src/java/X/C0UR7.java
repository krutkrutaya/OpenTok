package X;

import android.text.TextPaint;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.tux.input.TuxTextView;

/* renamed from: X.0UR7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C0UR7 {
    public static final int LIZ(View view, TuxTextView tuxTextView, boolean z) {
        if (!08mk.LIZ() || view == null || tuxTextView == null) {
            return 0;
        }
        if (!z) {
            ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
            if (layoutParams == null) {
                throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
            }
            layoutParams.width = -2;
            00fM.U5(view, layoutParams);
            05Ch.LJIIL(view, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(4))), (Integer) null, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(5))), (Integer) null, 26);
            00fM.LLLLLZIL(tuxTextView, 0);
            return 0;
        }
        int width = tuxTextView.getVisibility() == 0 ? view.getWidth() - 05Bb.LIZJ(04BV.LIZIZ(20)) : 0;
        ViewGroup.LayoutParams layoutParams2 = view.getLayoutParams();
        if (layoutParams2 == null) {
            throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
        }
        layoutParams2.width = 05Bb.LIZJ(04BV.LIZIZ(20));
        00fM.U5(view, layoutParams2);
        05Ch.LJIIL(view, 0, (Integer) null, 0, (Integer) null, 26);
        00fM.LLLLLZIL(tuxTextView, 8);
        return width;
    }

    public static final float LIZIZ(TuxTextView tuxTextView) {
        TextPaint paint;
        String string;
        float fMeasureText = 0.0f;
        if (!08mk.LIZ()) {
            return 0.0f;
        }
        if (tuxTextView != null && (paint = tuxTextView.getPaint()) != null) {
            CharSequence text = tuxTextView.getText();
            if (text == null || (string = text.toString()) == null) {
                string = "";
            }
            fMeasureText = paint.measureText(string);
        }
        return fMeasureText + 04BV.LIZIZ(23);
    }
}
