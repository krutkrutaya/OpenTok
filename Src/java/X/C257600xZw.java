package X;

import kotlin.jvm.functions.Function2;

/* renamed from: X.0xZw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C257600xZw {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(05w4 r1, String str) {
        LIZIZ(C257590xZv.LL, r1, str);
    }

    public static void LIZIZ(Function2 function2, 05w4 r8, String str) {
        int length;
        if (str == null || (length = str.length() / 4000) < 0) {
            return;
        }
        int i = 0;
        while (true) {
            int i2 = i * 4000;
            int i3 = i + 1;
            int length2 = i3 * 4000;
            if (length2 > str.length()) {
                length2 = str.length();
            }
            if (i2 == length2) {
                return;
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("split log order ");
            sbLIZ.append(i3);
            sbLIZ.append(' ');
            sbLIZ.append(str.substring(i2, length2));
            function2.invoke(r8, 02y4.LIZIZ(sbLIZ));
            if (i == length) {
                return;
            } else {
                i = i3;
            }
        }
    }
}
