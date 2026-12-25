package X;

import java.util.ArrayList;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;

/* renamed from: X.10Wu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2481510Wu {
    public static final String LIZ(String str, String str2) {
        Object next;
        String strLJJZZI;
        06MH r4 = new 06MH(c0.LJJLIIJ(c0.LJJZZI('?', c0.LJLIIIL('#', str, str), ""), new char[]{'&'}));
        while (true) {
            if (!r4.hasNext()) {
                next = null;
                break;
            }
            next = r4.next();
            String str3 = (String) next;
            if (Intrinsics.LJI(LIZIZ(c0.LJLIIIL('=', str3, str3)), str2)) {
                break;
            }
        }
        String str4 = (String) next;
        if (str4 == null || (strLJJZZI = c0.LJJZZI('=', str4, "")) == null) {
            return null;
        }
        return LIZIZ(strLJJZZI);
    }

    public static final String LIZIZ(String str) {
        int i;
        int i2;
        Integer numLJIIJ;
        int i3 = 0;
        if (c0.LJJJJ(str, '%', 0, false, 6) < 0) {
            return str;
        }
        StringBuilder sb = new StringBuilder(str.length());
        ArrayList arrayList = new ArrayList();
        while (i3 < str.length()) {
            char cCharAt = str.charAt(i3);
            if (cCharAt != '%' || (i2 = (i = i3 + 1) + 2) > str.length() || (numLJIIJ = 02xx.LJIIJ(16, str.substring(i, i2))) == null) {
                if (!arrayList.isEmpty()) {
                    sb.append(w.LJIILL(03SI.LLIIII(arrayList)));
                    arrayList.clear();
                }
                sb.append(cCharAt);
                i3++;
            } else {
                arrayList.add(Byte.valueOf((byte) numLJIIJ.intValue()));
                i3 += 3;
            }
        }
        if (!arrayList.isEmpty()) {
            sb.append(w.LJIILL(03SI.LLIIII(arrayList)));
            arrayList.clear();
        }
        return sb.toString();
    }
}
