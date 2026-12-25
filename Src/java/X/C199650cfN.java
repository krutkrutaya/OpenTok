package X;

import android.text.Layout;
import android.text.TextUtils;

/* renamed from: X.0cfN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C199650cfN {
    public static final void LIZ(031L r3, int i) {
        CharSequence text = r3.getText();
        if (text == null) {
            text = "";
        }
        int iCeil = (int) Math.ceil((text.length() == 0 ? 0.0f : Layout.getDesiredWidth(text, r3.getPaint())) + (i > 0 ? i + r3.getCompoundDrawablePadding() : 0) + r3.getPaddingStart() + r3.getPaddingEnd());
        int maxWidth = r3.getMaxWidth();
        if (iCeil <= maxWidth) {
            r3.setMinWidth(iCeil);
            r3.setMinimumWidth(iCeil);
            r3.setEllipsize(null);
        } else {
            r3.setMinWidth(maxWidth);
            r3.setMinimumWidth(maxWidth);
            r3.setEllipsize(TextUtils.TruncateAt.END);
        }
    }
}
