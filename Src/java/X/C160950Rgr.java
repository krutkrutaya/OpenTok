package X;

import java.io.IOException;

/* renamed from: X.0Rgr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public enum C160950Rgr extends 0PSY {
    public C160950Rgr() {
        super("ScriptDataDoubleEscapedDash", 29);
    }

    public final void LJI(C160700RgS c160700RgS, C160710RgT c160710RgT) throws IOException {
        char cLIZLLL = c160710RgT.LIZLLL();
        0PTH r1 = 0PSY.LLLIIIIL;
        if (cLIZLLL == 0) {
            c160700RgS.LJIIL(this);
            c160700RgS.LJFF((char) 65533);
            c160700RgS.LIZJ = r1;
        } else if (cLIZLLL == '-') {
            c160700RgS.LJFF(cLIZLLL);
            c160700RgS.LIZJ = 0PSY.LLLIIL;
        } else if (cLIZLLL == '<') {
            c160700RgS.LJFF(cLIZLLL);
            c160700RgS.LIZJ = 0PSY.LLLIILIL;
        } else if (cLIZLLL != 65535) {
            c160700RgS.LJFF(cLIZLLL);
            c160700RgS.LIZJ = r1;
        } else {
            c160700RgS.LJIIJJI(this);
            c160700RgS.LIZJ = 0PSY.LL;
        }
    }
}
