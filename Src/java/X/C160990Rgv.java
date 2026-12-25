package X;

import java.io.IOException;

/* renamed from: X.0Rgv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public enum C160990Rgv extends 0PSY {
    public C160990Rgv() {
        super("BeforeDoctypeName", 51);
    }

    public final void LJI(C160700RgS c160700RgS, C160710RgT c160710RgT) throws IOException {
        boolean zLJIILJJIL = c160710RgT.LJIILJJIL();
        C161000Rgw c161000Rgw = 0PSY.LLLLLILLIL;
        if (zLJIILJJIL) {
            c160700RgS.LJIIL.LIZ();
            c160700RgS.LIZJ = c161000Rgw;
            return;
        }
        char cLIZLLL = c160710RgT.LIZLLL();
        if (cLIZLLL == 0) {
            c160700RgS.LJIIL(this);
            c160700RgS.LJIIL.LIZ();
            c160700RgS.LJIIL.LIZIZ.append((char) 65533);
            c160700RgS.LIZJ = c161000Rgw;
            return;
        }
        if (cLIZLLL != ' ') {
            if (cLIZLLL == 65535) {
                c160700RgS.LJIIJJI(this);
                c160700RgS.LJIIL.LIZ();
                c160700RgS.LJIIL.getClass();
                c160700RgS.LJIIIZ();
                c160700RgS.LIZJ = 0PSY.LL;
                return;
            }
            if (cLIZLLL == '\t' || cLIZLLL == '\n' || cLIZLLL == '\f' || cLIZLLL == '\r') {
                return;
            }
            c160700RgS.LJIIL.LIZ();
            c160700RgS.LJIIL.LIZIZ.append(cLIZLLL);
            c160700RgS.LIZJ = c161000Rgw;
        }
    }
}
