package X;

import java.util.Locale;

/* renamed from: X.0Rgh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public enum C160850Rgh extends 0PSY {
    public C160850Rgh() {
        super("RcdataLessthanSign", 10);
    }

    public final void LJI(C160700RgS c160700RgS, C160710RgT c160710RgT) {
        if (c160710RgT.LJIIL('/')) {
            c160700RgS.LJ();
            c160700RgS.LIZ(0PSY.LLJJLIIIJLLLLLLLZ);
            return;
        }
        if (c160710RgT.LJIILJJIL() && c160700RgS.LJIILJJIL != null) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("</");
            sbLIZ.append(c160700RgS.LJIILJJIL);
            String strLIZIZ = C753602y4.LIZIZ(sbLIZ);
            Locale locale = Locale.ENGLISH;
            String lowerCase = strLIZIZ.toLowerCase(locale);
            String upperCase = strLIZIZ.toUpperCase(locale);
            if (c160710RgT.LJIILL(lowerCase) <= -1 && c160710RgT.LJIILL(upperCase) <= -1) {
                AbstractC161160RhC abstractC161160RhCLIZLLL = c160700RgS.LIZLLL(false);
                String str = c160700RgS.LJIILJJIL;
                abstractC161160RhCLIZLLL.LIZIZ = str;
                abstractC161160RhCLIZLLL.LIZJ = str != null ? str.toLowerCase(locale) : "";
                c160700RgS.LJIIIIZZ = abstractC161160RhCLIZLLL;
                c160700RgS.LJIIJ();
                c160710RgT.LJIILLIIL();
                c160700RgS.LIZJ = 0PSY.LL;
                return;
            }
        }
        c160700RgS.LJII("<");
        c160700RgS.LIZJ = 0PSY.LLJJIJIIJIL;
    }
}
