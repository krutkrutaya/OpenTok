package X;

import java.io.IOException;

/* renamed from: X.0RgY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public enum C160760RgY extends 0PSY {
    public C160760RgY() {
        super("CharacterReferenceInData", 1);
    }

    public final void LJI(C160700RgS c160700RgS, C160710RgT c160710RgT) throws IOException {
        C160740RgW c160740RgW = 0PSY.LL;
        int[] iArrLIZJ = c160700RgS.LIZJ(null, false);
        if (iArrLIZJ == null) {
            c160700RgS.LJFF('&');
        } else {
            c160700RgS.LJII(new String(iArrLIZJ, 0, iArrLIZJ.length));
        }
        c160700RgS.LIZJ = c160740RgW;
    }
}
