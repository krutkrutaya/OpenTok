package X;

import java.util.ArrayList;
import kotlin.text.Regex;
import kotlin.text.c0;

/* renamed from: X.11ED, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C11ED {
    public static final Regex LIZ = new Regex("\\{([^{}]+)\\}");

    public static C11EE LIZ(String str) {
        StringBuilder sb = new StringBuilder();
        ArrayList arrayList = new ArrayList();
        int i = 0;
        while (i < str.length()) {
            if (str.startsWith("{tuxcolor:", i)) {
                int i2 = i + 10;
                int iLJJJJ = c0.LJJJJ(str, '}', i2, false, 4);
                if (iLJJJJ < 0) {
                    sb.append(str.charAt(i));
                    i++;
                } else {
                    String strSubstring = str.substring(i2, iLJJJJ);
                    i = iLJJJJ + 1;
                    int iLJJJJI = c0.LJJJJI(str, "{/tuxcolor}", i, false, 4);
                    if (strSubstring.length() != 0 && iLJJJJI >= 0) {
                        C11EE c11eeLIZ = LIZ(str.substring(i, iLJJJJI));
                        int length = sb.length();
                        sb.append(c11eeLIZ.LIZ);
                        arrayList.add(new C11EF(strSubstring, length, sb.length()));
                        for (C11EF c11ef : c11eeLIZ.LIZIZ) {
                            arrayList.add(new C11EF(c11ef.LIZ, c11ef.LIZIZ + length, c11ef.LIZJ + length));
                        }
                        i = iLJJJJI + 11;
                    }
                }
            } else if (str.startsWith("{/tuxcolor}", i)) {
                i += 11;
            } else {
                sb.append(str.charAt(i));
                i++;
            }
        }
        return new C11EE(sb.toString(), arrayList);
    }
}
