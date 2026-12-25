package X;

import android.text.TextUtils;
import android.view.ViewTreeObserver;
import com.bytedance.tux.input.TuxTextView;

/* renamed from: X.0cyr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C211730cyr {
    public static void LIZ(final TuxTextView tuxTextView) {
        final CharSequence text = tuxTextView.getText();
        final int i = 1;
        final int i2 = 999;
        00fM.w3(tuxTextView.getViewTreeObserver(), new ViewTreeObserver.OnGlobalLayoutListener() { // from class: X.0cyq
            @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
            public final void onGlobalLayout() {
                int paddingLeft = tuxTextView.getPaddingLeft();
                int paddingRight = tuxTextView.getPaddingRight();
                if (TextUtils.ellipsize(text, tuxTextView.getPaint(), ((tuxTextView.getWidth() - paddingLeft) - paddingRight) * tuxTextView.getMaxLines(), TextUtils.TruncateAt.END).length() < text.length()) {
                    tuxTextView.getLayoutParams().height = tuxTextView.getHeight();
                    tuxTextView.setMaxLines(999);
                    00Eu.LIZIZ(tuxTextView, i, i2, 1, 0);
                }
                00fM.B3(tuxTextView.getViewTreeObserver(), this);
            }
        });
    }
}
