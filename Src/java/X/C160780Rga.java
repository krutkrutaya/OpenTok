package X;

import java.io.IOException;

/* renamed from: X.0Rga, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public enum C160780Rga extends 0PSY {
    public C160780Rga() {
        super("CharacterReferenceInRcdata", 3);
    }

    public final void LJI(C160700RgS c160700RgS, C160710RgT c160710RgT) throws IOException {
        C160770RgZ c160770RgZ = 0PSY.LLJJIJIIJIL;
        int[] iArrLIZJ = c160700RgS.LIZJ(null, false);
        if (iArrLIZJ == null) {
            c160700RgS.LJFF('&');
        } else {
            c160700RgS.LJII(new String(iArrLIZJ, 0, iArrLIZJ.length));
        }
        c160700RgS.LIZJ = c160770RgZ;
    }
}
