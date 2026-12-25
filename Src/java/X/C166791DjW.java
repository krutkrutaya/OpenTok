package X;

import android.graphics.Typeface;
import java.util.List;
import java.util.Locale;
import java.util.Map;

/* renamed from: X.1DjW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C166791DjW {
    public static final List<String> LIZ = 0304.LJIIJJI(new String[]{"proximanova-bold", "'proximanova-bold'", "\"proximanova-bold\"", "tiktokfont-bold", "'tiktokfont-bold'", "\"tiktokfont-bold\""});
    public static final List<String> LIZIZ = 0304.LJIIJJI(new String[]{"proximanova-semibold", "'proximanova-semibold'", "\"proximanova-semibold\"", "tiktokfont-semibold", "'tiktokfont-semibold'", "\"tiktokfont-semibold\""});
    public static final List<String> LIZJ = 0304.LJIIJJI(new String[]{"proximanova-regular", "'proximanova-regular'", "\"proximanova-regular\"", "tiktokfont-regular", "'tiktokfont-regular'", "\"tiktokfont-regular\""});
    public static final List<String> LIZLLL = 0304.LJIIJJI(new String[]{"tiktokdisplayfont-bold", "'tiktokdisplayfont-bold'", "\"tiktokdisplayfont-bold\""});
    public static final List<String> LJ = 0304.LJIIJJI(new String[]{"tiktokdisplayfont-semibold", "'tiktokdisplayfont-semibold'", "\"tiktokdisplayfont-semibold\""});
    public static final List<String> LJFF = 0304.LJIIJJI(new String[]{"tiktokdisplayfont-regular", "'tiktokdisplayfont-regular'", "\"tiktokdisplayfont-regular\""});

    public static C166801DjX LIZ(int i, boolean z) {
        if (i == 1) {
            return z ? new C166801DjX(28.0f, 400) : new C166801DjX(17.0f, 400);
        }
        if (i != 2) {
            if (i != 3) {
                return null;
            }
            return z ? new C166801DjX(28.0f, 700) : new C166801DjX(17.0f, 700);
        }
        boolean z2 = C166811DjY.LIZ;
        int i2 = C166811DjY.LIZ ? 600 : 500;
        return z ? new C166801DjX(28.0f, i2) : new C166801DjX(17.0f, i2);
    }

    public static Typeface LIZIZ(String str) {
        C166801DjX c166801DjXLIZ;
        String lowerCase = str.toLowerCase(Locale.ENGLISH);
        if (LIZ.contains(lowerCase)) {
            c166801DjXLIZ = LIZ(3, false);
        } else if (LIZIZ.contains(lowerCase)) {
            c166801DjXLIZ = LIZ(2, false);
        } else if (LIZJ.contains(lowerCase)) {
            c166801DjXLIZ = LIZ(1, false);
        } else if (LIZLLL.contains(lowerCase)) {
            c166801DjXLIZ = LIZ(3, true);
        } else if (LJ.contains(lowerCase)) {
            c166801DjXLIZ = LIZ(2, true);
        } else {
            if (!LJFF.contains(lowerCase)) {
                return null;
            }
            c166801DjXLIZ = LIZ(1, true);
        }
        if (c166801DjXLIZ != null) {
            return 05JM.LIZIZ(0.0f, c166801DjXLIZ.LIZ, c166801DjXLIZ.LIZIZ, 0.0f, (Float) null, 0.0f, 0, (Map) null, 240);
        }
        return null;
    }
}
