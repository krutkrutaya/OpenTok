package kotlin.text;

import X.02y4;
import kotlin.ranges.IntRange;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public class CharsKt__CharJVMKt {
    public static int checkRadix(int i) {
        if (2 <= i && i < 37) {
            return i;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("radix ");
        sbLIZ.append(i);
        sbLIZ.append(" was not in valid range ");
        sbLIZ.append(new IntRange(2, 36));
        throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
    }
}
