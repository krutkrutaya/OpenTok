package X;

import android.text.Layout;
import android.text.StaticLayout;
import android.text.TextUtils;
import android.view.ViewGroup;
import android.widget.TextView;

/* renamed from: X.0kEm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C108160kEm {
    public static final void LIZ(int i, TextView textView) {
        ViewGroup.LayoutParams layoutParams;
        textView.setGravity(8388627);
        textView.setTextAlignment(5);
        CharSequence text = textView.getText();
        if (text == null || (layoutParams = textView.getLayoutParams()) == null) {
            return;
        }
        layoutParams.width = -2;
        00fM.g6(textView, layoutParams);
        if (text.length() == 0) {
            textView.requestLayout();
            return;
        }
        int maxLines = textView.getMaxLines();
        if (maxLines < 1) {
            maxLines = 1;
        }
        StaticLayout staticLayoutBuild = StaticLayout.Builder.obtain(text, 0, text.length(), textView.getPaint(), i).setAlignment(Layout.Alignment.ALIGN_NORMAL).setIncludePad(textView.getIncludeFontPadding()).setLineSpacing(textView.getLineSpacingExtra(), textView.getLineSpacingMultiplier()).setMaxLines(maxLines).setEllipsize(TextUtils.TruncateAt.END).build();
        int iMin = Math.min(staticLayoutBuild.getLineCount(), maxLines);
        float fMax = 0.0f;
        for (int i2 = 0; i2 < iMin; i2++) {
            fMax = Math.max(fMax, staticLayoutBuild.getLineWidth(i2));
        }
        layoutParams.width = 03K8.LJFF((int) Math.ceil(fMax), 1, i);
        00fM.g6(textView, layoutParams);
        textView.requestLayout();
    }
}
