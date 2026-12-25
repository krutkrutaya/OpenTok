package X;

import java.io.IOException;

/* renamed from: X.0Rgx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public enum C161010Rgx extends 0PSY {
    public C161010Rgx() {
        super("AfterDoctypeName", 53);
    }

    public final void LJI(C160700RgS c160700RgS, C160710RgT c160710RgT) throws IOException {
        boolean zLJIIIZ = c160710RgT.LJIIIZ();
        C160740RgW c160740RgW = 0PSY.LL;
        if (zLJIIIZ) {
            c160700RgS.LJIIJJI(this);
            c160700RgS.LJIIL.getClass();
            c160700RgS.LJIIIZ();
            c160700RgS.LIZJ = c160740RgW;
            return;
        }
        if (c160710RgT.LJIILIIL('\t', '\n', '\r', '\f', ' ')) {
            c160710RgT.LIZ();
            return;
        }
        if (c160710RgT.LJIIL('>')) {
            c160700RgS.LJIIIZ();
            c160700RgS.LIZ(c160740RgW);
            return;
        }
        if (c160710RgT.LJIIJJI("PUBLIC")) {
            c160700RgS.LJIIL.getClass();
            c160700RgS.LIZJ = 0PSY.LLLLLJLJLL;
        } else if (c160710RgT.LJIIJJI("SYSTEM")) {
            c160700RgS.LJIIL.getClass();
            c160700RgS.LIZJ = 0PSY.LLLLLLLLLL;
        } else {
            c160700RgS.LJIIL(this);
            c160700RgS.LJIIL.getClass();
            c160700RgS.LIZ(0PSY.LLLLLZIL);
        }
    }
}
