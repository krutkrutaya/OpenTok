package X;

import android.widget.TextView;

/* renamed from: X.10OV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C10OV {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(int i, TextView textView, boolean z) {
        if (i <= 0) {
            return;
        }
        float f = textView.getResources().getDisplayMetrics().density;
        int i2 = (i - ((int) ((8.0f * f) * 2.0f))) - (z ? (int) (f * 10.0f) : 0);
        if (i2 < 1) {
            i2 = 1;
        }
        textView.setMaxWidth(i2);
        textView.setSingleLine(false);
        textView.setMaxLines(1);
        00Eu.LIZIZ(textView, 9, 11, 1, 2);
    }
}
