package X;

import android.icu.text.BreakIterator;
import android.os.SystemClock;
import com.bytedance.keva.Keva;
import com.bytedance.keva.KevaImpl;

/* renamed from: X.1OMe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C288741OMe {
    public static final Keva LIZ = KevaImpl.getRepo("repo_common_skylight", 0);
    public static 06FY LIZIZ;
    public static long LIZJ;

    public static void LIZ() {
        06FY r0 = LIZIZ;
        if (r0 != null && r0.isShowing()) {
            LIZJ = SystemClock.elapsedRealtime();
            06FY r02 = LIZIZ;
            if (r02 != null) {
                r02.dismiss();
            }
        }
        LIZIZ = null;
    }

    public static String LIZIZ(String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append((char) 8296);
        if (str.length() > 1) {
            BreakIterator characterInstance = BreakIterator.getCharacterInstance();
            characterInstance.setText(str);
            StringBuilder sb = new StringBuilder(str.length() + 8);
            int iFirst = characterInstance.first();
            int next = characterInstance.next();
            int i = -1;
            while (true) {
                int i2 = iFirst;
                iFirst = next;
                if (next == -1) {
                    break;
                }
                int iCodePointAt = str.codePointAt(i2);
                if (i != -1 && !Character.isWhitespace(i) && !Character.isWhitespace(iCodePointAt) && (!Character.isLetter(i) || !Character.isLetter(iCodePointAt))) {
                    sb.append("\u2060");
                }
                sb.append((CharSequence) str, i2, next);
                next = characterInstance.next();
                i = iCodePointAt;
            }
            str = sb.toString();
        }
        sbLIZ.append(str);
        sbLIZ.append((char) 8297);
        return 02y4.LIZIZ(sbLIZ);
    }
}
