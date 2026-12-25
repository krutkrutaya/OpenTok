package X;

import android.text.TextUtils;

/* renamed from: X.1bN6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C326871bN6 {
    public static 00RY LIZ(00RT r12, 0NUN r13) {
        String str;
        String strLIZLLL = r13.LIZLLL();
        0Nc6 r0 = r13.LIZ;
        String str2 = r0.LIZIZ;
        String str3 = r13.LIZLLL;
        String str4 = r0.LJIIJ;
        int i = r13.LJIIIZ;
        if (i != -1 && Integer.valueOf(i) != null && (str = r13.LJIIIIZZ) != null && !str.isEmpty()) {
            00RW r1 = new 00RW();
            r1.LIZ = r13.LJIIIIZZ;
            int i2 = r13.LJIIIZ;
            r1.LIZLLL = (i2 != -1 ? Integer.valueOf(i2) : null).intValue();
            r12.LIZIZ(r1.LIZ());
        }
        if (!TextUtils.isEmpty(r13.LJJII) && !TextUtils.isEmpty(r13.LJJIII)) {
            r12.LIZ = r13.LJJII;
            r12.LIZIZ = r13.LJJIII;
            return r12.LIZ();
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("newstr");
        String[] strArr = new String[2];
        strArr[0] = strLIZLLL;
        strArr[1] = TextUtils.isEmpty(r13.LJFF) ? 0SHw.LJIIIIZZ().LIZ().LIZ.LJFF.LJI : r13.LJFF;
        StringBuilder sb = new StringBuilder();
        for (int i3 = 0; i3 < 2; i3++) {
            sb.append(strArr[i3]);
            sb.append("\n");
        }
        String string = sb.toString();
        if (string.endsWith("\n")) {
            string = string.substring(0, string.length() - 1);
        }
        StringBuilder sb2 = new StringBuilder();
        int i4 = 1;
        while (i4 < string.length()) {
            sb2.append((char) ((string.charAt(i4 - 1) << '\b') + string.charAt(i4)));
            i4 += 2;
        }
        if (i4 == string.length()) {
            sb2.append(string.charAt(i4 - 1));
        }
        sbLIZ.append(sb2.toString());
        r12.LIZ = 02y4.LIZIZ(sbLIZ);
        if (str2.length() > 64) {
            r12.LIZIZ = str2.substring(0, 64);
        } else {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(str2);
            sbLIZ2.append("\n");
            sbLIZ2.append(str3);
            if (02y4.LIZIZ(sbLIZ2).length() > 64) {
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append(str2);
                sbLIZ3.append("\n");
                sbLIZ3.append(str3);
                r12.LIZIZ = 02y4.LIZIZ(sbLIZ3).substring(0, 64);
            } else {
                StringBuilder sbLIZ4 = 02y4.LIZ();
                sbLIZ4.append(str2);
                sbLIZ4.append("\n");
                sbLIZ4.append(str3);
                sbLIZ4.append("\n");
                sbLIZ4.append(str4);
                if (02y4.LIZIZ(sbLIZ4).length() > 64) {
                    StringBuilder sbLIZ5 = 02y4.LIZ();
                    sbLIZ5.append(str2);
                    sbLIZ5.append("\n");
                    sbLIZ5.append(str3);
                    sbLIZ5.append("\n");
                    sbLIZ5.append(str4);
                    r12.LIZIZ = 02y4.LIZIZ(sbLIZ5).substring(0, 64);
                } else {
                    StringBuilder sbLIZ6 = 02y4.LIZ();
                    sbLIZ6.append(str2);
                    sbLIZ6.append("\n");
                    sbLIZ6.append(str3);
                    sbLIZ6.append("\n");
                    sbLIZ6.append(str4);
                    r12.LIZIZ = 02y4.LIZIZ(sbLIZ6);
                }
            }
        }
        return r12.LIZ();
    }
}
