package X;

import java.util.Collection;
import java.util.Locale;
import kotlin.ranges.IntRange;
import kotlin.text.c0;
import kotlin.text.w;

/* renamed from: X.0cvJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C209530cvJ {
    public static boolean LIZ(String str, byte[] bArr) {
        if (str.length() == 0 || str.length() > bArr.length) {
            return false;
        }
        Collection intRange = new IntRange(0, bArr.length - str.length());
        if ((intRange instanceof Collection) && intRange.isEmpty()) {
            return false;
        }
        C351909Wt c351909WtLJIIIIZZ = intRange.LJIIIIZZ();
        while (c351909WtLJIIIIZZ.LLJJIJIIJIL) {
            if (LIZJ(c351909WtLJIIIIZZ.nextInt(), str, bArr)) {
                return true;
            }
        }
        return false;
    }

    public static String LIZIZ(String str) {
        String lowerCase = c0.LJLIIIL('?', str, str).toLowerCase(Locale.ROOT);
        return !w.LJIJ(lowerCase, ".gif", false) ? (w.LJIJ(lowerCase, ".apng", false) || w.LJIJ(lowerCase, ".png", false)) ? ".png" : ".webp" : ".gif";
    }

    public static boolean LIZJ(int i, String str, byte[] bArr) {
        if (i < 0 || str.length() + i > bArr.length) {
            return false;
        }
        Collection collectionLJJIL = c0.LJJIL(str);
        if (!(collectionLJJIL instanceof Collection) || !collectionLJJIL.isEmpty()) {
            C351909Wt c351909WtLJIIIIZZ = collectionLJJIL.LJIIIIZZ();
            while (c351909WtLJIIIIZZ.LLJJIJIIJIL) {
                int iNextInt = c351909WtLJIIIIZZ.nextInt();
                if (bArr[i + iNextInt] != ((byte) str.charAt(iNextInt))) {
                    return false;
                }
            }
        }
        return true;
    }
}
