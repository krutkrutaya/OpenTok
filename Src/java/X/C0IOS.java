package X;

import android.text.Layout;
import android.text.StaticLayout;
import com.bytedance.tux.input.TuxTextView;

/* renamed from: X.0iOS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0iOS {
    public static final StaticLayout LIZ(TuxTextView tuxTextView, CharSequence charSequence, int i) {
        return StaticLayout.Builder.obtain(charSequence, 0, charSequence.length(), tuxTextView.getPaint(), i).setIncludePad(tuxTextView.getIncludeFontPadding()).setAlignment(Layout.Alignment.ALIGN_NORMAL).setLineSpacing(tuxTextView.getLineSpacingExtra(), tuxTextView.getLineSpacingMultiplier()).build();
    }
}
