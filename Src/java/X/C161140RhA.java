package X;

import java.io.IOException;

/* renamed from: X.0RhA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public enum C161140RhA extends 0PSY {
    public C161140RhA() {
        super("CdataSection", 66);
    }

    public final void LJI(C160700RgS c160700RgS, C160710RgT c160710RgT) throws IOException {
        String strLIZJ;
        int iLJIILL = c160710RgT.LJIILL("]]>");
        if (iLJIILL != -1) {
            strLIZJ = C160710RgT.LIZJ(c160710RgT.LIZ, c160710RgT.LJII, c160710RgT.LJ, iLJIILL);
            c160710RgT.LJ += iLJIILL;
        } else {
            c160710RgT.LIZIZ();
            char[] cArr = c160710RgT.LIZ;
            String[] strArr = c160710RgT.LJII;
            int i = c160710RgT.LJ;
            strLIZJ = C160710RgT.LIZJ(cArr, strArr, i, c160710RgT.LIZJ - i);
            c160710RgT.LJ = c160710RgT.LIZJ;
        }
        c160700RgS.LJII.append(strLIZJ);
        if (c160710RgT.LJIIJ("]]>") || c160710RgT.LJIIIZ()) {
            c160700RgS.LJI(new 0Xrt(c160700RgS.LJII.toString()));
            c160700RgS.LIZJ = 0PSY.LL;
        }
    }
}
