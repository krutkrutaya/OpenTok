package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;

/* renamed from: X.1AfK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C249681AfK {
    public static final void LIZ(Aweme aweme) {
        if (09Bo.LJI().jj2().LIZJ().LL == C0Dj4.LJIJJLI()) {
            String aid = aweme.getAid();
            if (aid == null) {
                aid = "";
            }
            09Bo.LJI().bl(new 0Rm6(true, aid));
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Entering search inner flow! awemeId = ");
            sbLIZ.append(aid);
            02y4.LIZIZ(sbLIZ);
        }
    }
}
