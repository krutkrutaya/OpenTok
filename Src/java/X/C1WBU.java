package X;

import android.graphics.Color;
import android.graphics.Path;

/* renamed from: X.1WBU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1WBU {
    public static int LIZ(float f, int i) {
        return (03K8.LJFF((int) (Color.alpha(i) * f), 0, 255) << 24) | (i & 16777215);
    }

    public static Path LIZIZ(String str, boolean z) {
        Path pathLIZLLL = 00ez.LIZLLL(str);
        if (z) {
            pathLIZLLL.setFillType(Path.FillType.EVEN_ODD);
        }
        return pathLIZLLL;
    }
}
