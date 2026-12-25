package X;

import android.text.BoringLayout;
import android.text.Layout;
import kotlin.text.c0;

/* renamed from: X.1T35, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1T35 {
    public static Boolean LIZ(Layout layout, CharSequence charSequence, int i, int i2) {
        if (layout == null || charSequence == null || charSequence.length() == 0) {
            return null;
        }
        if (1 > i || i >= Integer.MAX_VALUE) {
            return Boolean.FALSE;
        }
        if (layout instanceof BoringLayout) {
            BoringLayout boringLayout = (BoringLayout) layout;
            if (boringLayout.getEllipsisCount(0) > 0) {
                if (i == 1) {
                    return Boolean.TRUE;
                }
                return null;
            }
            if (boringLayout.getLineWidth(0) <= boringLayout.getWidth()) {
                return Boolean.FALSE;
            }
            return null;
        }
        int lineCount = layout.getLineCount();
        if (lineCount > i) {
            return Boolean.TRUE;
        }
        if (i2 == Integer.MAX_VALUE || i2 > i) {
            return Boolean.FALSE;
        }
        if (i2 == i) {
            if (lineCount < i) {
                return Boolean.FALSE;
            }
            int i3 = lineCount - 1;
            if (layout.getEllipsisCount(i3) <= 0 && layout.getLineEnd(i3) >= charSequence.length()) {
                if (!c0.LJJIJL(charSequence, '\n')) {
                    return Boolean.FALSE;
                }
            }
            return Boolean.TRUE;
        }
        return null;
    }
}
