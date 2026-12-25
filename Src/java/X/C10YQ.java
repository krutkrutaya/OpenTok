package X;

import android.graphics.Canvas;
import android.text.Layout;
import android.text.Spanned;
import android.widget.TextView;

/* renamed from: X.10YQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public abstract class C10YQ {
    public static int LIZ(Canvas canvas, CharSequence charSequence) {
        Layout layout;
        if (charSequence instanceof Spanned) {
            Spanned spanned = (Spanned) charSequence;
            C10YR[] c10yrArr = (C10YR[]) spanned.getSpans(0, spanned.length(), C10YR.class);
            if (c10yrArr != null && c10yrArr.length > 0 && (layout = c10yrArr[0].LIZ.get()) != null) {
                return layout.getWidth();
            }
            TextView textViewLIZ = 0Rht.LIZ(spanned);
            if (textViewLIZ != null) {
                return (textViewLIZ.getWidth() - textViewLIZ.getPaddingLeft()) - textViewLIZ.getPaddingRight();
            }
        }
        return canvas.getWidth();
    }
}
