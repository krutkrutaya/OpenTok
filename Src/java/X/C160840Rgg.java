package X;

import java.io.IOException;

/* renamed from: X.0Rgg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public enum C160840Rgg extends 0PSY {
    public C160840Rgg() {
        super("TagName", 9);
    }

    public final void LJI(C160700RgS c160700RgS, C160710RgT c160710RgT) throws IOException {
        int i;
        char c;
        c160710RgT.LIZIZ();
        int i2 = c160710RgT.LJ;
        int i3 = c160710RgT.LIZJ;
        char[] cArr = c160710RgT.LIZ;
        while (true) {
            i = c160710RgT.LJ;
            if (i >= i3 || (c = cArr[i]) == '\t' || c == '\n' || c == '\r' || c == '\f' || c == ' ' || c == '/' || c == '>' || c == 0) {
                break;
            } else {
                c160710RgT.LJ = i + 1;
            }
        }
        c160700RgS.LJIIIIZZ.LJI(i > i2 ? C160710RgT.LIZJ(c160710RgT.LIZ, c160710RgT.LJII, i2, i - i2) : "");
        char cLIZLLL = c160710RgT.LIZLLL();
        if (cLIZLLL == 0) {
            c160700RgS.LJIIIIZZ.LJI(0PSY.LLLLZLLIL);
            return;
        }
        if (cLIZLLL != ' ') {
            if (cLIZLLL == '/') {
                c160700RgS.LIZJ = 0PSY.LLLLII;
                return;
            }
            C160740RgW c160740RgW = 0PSY.LL;
            if (cLIZLLL == '>') {
                c160700RgS.LJIIJ();
                c160700RgS.LIZJ = c160740RgW;
                return;
            }
            if (cLIZLLL == 65535) {
                c160700RgS.LJIIJJI(this);
                c160700RgS.LIZJ = c160740RgW;
                return;
            } else if (cLIZLLL != '\t' && cLIZLLL != '\n' && cLIZLLL != '\f' && cLIZLLL != '\r') {
                AbstractC161160RhC abstractC161160RhC = c160700RgS.LJIIIIZZ;
                abstractC161160RhC.getClass();
                abstractC161160RhC.LJI(String.valueOf(cLIZLLL));
                return;
            }
        }
        c160700RgS.LIZJ = 0PSY.LLLILZ;
    }
}
