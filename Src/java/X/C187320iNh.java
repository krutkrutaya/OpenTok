package X;

import android.text.Layout;
import android.text.StaticLayout;

/* renamed from: X.0iNh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C187320iNh {
    public static final /* synthetic */ int LIZ = 0;

    public static int LIZ(int i, 030i r4, String str) {
        return StaticLayout.Builder.obtain(str, 0, str.length(), r4.getPaint(), i).setIncludePad(r4.getIncludeFontPadding()).setAlignment(Layout.Alignment.ALIGN_NORMAL).setLineSpacing(r4.getLineSpacingExtra(), r4.getLineSpacingMultiplier()).build().getLineCount();
    }
}
