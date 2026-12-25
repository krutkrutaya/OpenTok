package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import kotlin.jvm.internal.AwS100S0110000_25_I1;
import kotlin.jvm.internal.AwS506S0100000_16_I1;
import kotlin.text.c0;

/* renamed from: X.1INL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1INL {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(0ADm r2, Aweme aweme, boolean z) {
        r2.LJ("is_playable_interaction", z ? "1" : PlayableEtAttribution.NO_SOURCE_ID);
        String strLIZJ = 0PcB.LIZJ(aweme);
        if (strLIZJ != null && (!c0.LJJJJJ(strLIZJ))) {
            r2.LJ("playable_version_id", strLIZJ);
        }
        String strLIZIZ = 0PcB.LIZIZ(aweme);
        if (strLIZIZ != null && (!c0.LJJJJJ(strLIZIZ))) {
            r2.LJ("playable_post_id", strLIZIZ);
        }
        String strLIZIZ2 = 0Amo.LIZIZ(aweme);
        if (strLIZIZ2 == null || !(!c0.LJJJJJ(strLIZIZ2))) {
            return;
        }
        r2.LJ("publish_content_type", strLIZIZ2);
    }

    public static boolean LIZIZ(String str, Aweme aweme, boolean z) {
        if (aweme == null) {
            return false;
        }
        if (03C4.LJI()) {
            0uG0.LIZLLL(false, new AwS506S0100000_16_I1(aweme, 65));
            return false;
        }
        0ECr r2 = new 0ECr();
        ((08Sg) r2).LIZLLL = str;
        r2.LJJIJIL(aweme);
        User author = aweme.getAuthor();
        ((0ADm) r2).LJJJLL = author != null ? author.getFollowStatus() : 0;
        LIZ(r2, aweme, z);
        0uG0.LIZLLL(false, new AwS100S0110000_25_I1(aweme, z, 2));
        r2.LJIILJJIL();
        return true;
    }
}
