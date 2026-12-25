package X;

import android.text.Layout;
import kotlin.text.c0;

/* renamed from: X.0Bgs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C80240Bgs {
    public static final boolean LIZ(Layout layout) {
        if (layout == null) {
            return false;
        }
        return c0.LJJIJIIJI(layout.getText(), "…", false);
    }

    public static final boolean LIZIZ(Layout layout) {
        return layout != null && layout.getLineCount() > 0 && layout.getEllipsisCount(layout.getLineCount() - 1) > 0;
    }

    public static final boolean LIZJ(Layout layout, String str) {
        if (layout == null) {
            return false;
        }
        CharSequence text = layout.getText();
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append((char) 8230);
        sbLIZ.append(str);
        return c0.LJJIJLIJ(text, C753602y4.LIZIZ(sbLIZ));
    }
}
