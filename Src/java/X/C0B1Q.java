package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeBubbleInfo;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import java.util.HashMap;
import java.util.Map;
import org.json.JSONObject;

/* renamed from: X.0B1Q, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C0B1Q {
    public static boolean LIZ;
    public static boolean LIZIZ;

    public static 063X LIZ(Aweme aweme) {
        String str;
        063X r3 = new 063X();
        String authorUid = AwemeExtKt.getAuthorUid(aweme);
        063z r2 = 063x.LIZ;
        r3.LJI("author_id", authorUid, r2);
        r3.LJI("group_id", aweme.getAid(), r2);
        r3.LJI("enter_from", "personal_homepage", r2);
        r3.LJI("content_type", aweme.getAwemeType() == 150 ? "photo" : "video", r2);
        r3.LIZJ(03LC.LJIJ(AwemeExtKt.getAuthorUid(aweme)) ? 1 : 0, "is_self");
        try {
            AwemeBubbleInfo bubbleInfo = aweme.getBubbleInfo();
            if (bubbleInfo != null && (str = bubbleInfo.logExtra) != null) {
                for (Map.Entry entry : ((HashMap) C52700ARc.LIZIZ(new JSONObject(str))).entrySet()) {
                    r3.LJ(entry.getValue(), (String) entry.getKey());
                }
            }
        } catch (Exception unused) {
        }
        return r3;
    }

    public static boolean LIZIZ() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("promote_guide_shown_history_");
        sbLIZ.append(03j7.LJFF().getCurUserId());
        long j = C72020B3k.LIZIZ().LIZ.getLong(02y4.LIZIZ(sbLIZ), 0L);
        return j != 0 && System.currentTimeMillis() - j <= 86400000;
    }
}
