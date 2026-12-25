package X;

import com.bytedance.android.livesdk.game.data.AudienceCommentGiftGuideInfo;
import java.util.Map;
import kotlin.Pair;

/* renamed from: X.1CDl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C129541CDl {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(C129551CDm c129551CDm) {
        String strLIZ;
        AudienceCommentGiftGuideInfo audienceCommentGiftGuideInfo;
        String str;
        try {
            if (c129551CDm.LIZ().contains(1)) {
                Pair[] pairArr = new Pair[3];
                pairArr[0] = new Pair("gift_guide_src", Integer.valueOf(c129551CDm.LIZ));
                pairArr[1] = new Pair("message_effect_array", c129551CDm.LIZ());
                int i = c129551CDm.LIZ;
                if (i != 1) {
                    strLIZ = "";
                    if (i == 2 && (audienceCommentGiftGuideInfo = c129551CDm.LIZJ) != null && (str = audienceCommentGiftGuideInfo.matchValue) != null) {
                        strLIZ = str;
                    }
                } else {
                    C129441CDb c129441CDb = c129551CDm.LIZIZ;
                    strLIZ = C1Bw7.LIZ(c129441CDb != null ? c129441CDb.LIZIZ() : -1);
                }
                pairArr[2] = new Pair("sub_trigger_name", strLIZ);
                Map mapLJIILJJIL = 02y9.LJIILJJIL(pairArr);
                C129441CDb c129441CDb2 = c129551CDm.LIZIZ;
                if (c129441CDb2 != null) {
                    mapLJIILJJIL.put("message_type", Integer.valueOf(c129441CDb2.LIZIZ()));
                }
                AudienceCommentGiftGuideInfo audienceCommentGiftGuideInfo2 = c129551CDm.LIZJ;
                if (audienceCommentGiftGuideInfo2 != null) {
                    mapLJIILJJIL.put("comment_type", Integer.valueOf(audienceCommentGiftGuideInfo2.commentType));
                }
                Map map = 0ANd.LIZ;
                0Rss.LIZIZ(mapLJIILJJIL, "livesdk_custom_log_game_gift_guide_v2", (Map) null);
            }
        } catch (Exception e) {
            Map map2 = 0ANd.LIZ;
            03yQ.LJ(e);
        }
    }
}
