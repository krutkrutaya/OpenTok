package X;

import java.util.Map;
import kotlin.Pair;

/* renamed from: X.1CSm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C133451CSm {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(C133461CSn c133461CSn, long j) {
        Map mapLIZLLL = LIZLLL(c133461CSn);
        Pair[] pairArr = new Pair[2];
        if (j < 0) {
            j = 0;
        }
        pairArr[0] = new Pair("duration", Long.valueOf(j));
        pairArr[1] = new Pair("is_social_expression_post", "1");
        0LnY.LIZ("play_time", 02y9.LJIILLIIL(mapLIZLLL, 02y9.LJIIJJI(pairArr)));
    }

    public static void LIZIZ(C133461CSn c133461CSn) {
        0LnY.LIZ("video_play", 02y9.LJIIZILJ(LIZLLL(c133461CSn), new Pair("is_social_expression_post", "1")));
    }

    public static void LIZJ(C133461CSn c133461CSn) {
        0LnY.LIZ("video_play_finish", 02y9.LJIIZILJ(LIZLLL(c133461CSn), new Pair("is_social_expression_post", "1")));
    }

    public static Map LIZLLL(C133461CSn c133461CSn) {
        Pair[] pairArr = new Pair[14];
        pairArr[0] = new Pair("enter_from", c133461CSn.LIZ);
        pairArr[1] = new Pair("enter_position", c133461CSn.LIZIZ);
        pairArr[2] = new Pair("previous_page", c133461CSn.LIZJ);
        pairArr[3] = new Pair("aweme_type", "250");
        pairArr[4] = new Pair("is_note", 1);
        pairArr[5] = new Pair("is_new_thought", 1);
        pairArr[6] = new Pair("story_type", "post");
        pairArr[7] = new Pair("request_id", c133461CSn.LIZLLL);
        pairArr[8] = new Pair("follow_status", c133461CSn.LJI);
        pairArr[9] = new Pair("follow_status_relation", c133461CSn.LJII);
        String str = c133461CSn.LJ;
        if (str == null) {
            str = "";
        }
        pairArr[10] = new Pair("author_id", str);
        String str2 = c133461CSn.LJFF;
        if (str2 == null) {
            str2 = "";
        }
        pairArr[11] = new Pair("thought_id", str2);
        String str3 = c133461CSn.LJFF;
        pairArr[12] = new Pair("group_id", str3 != null ? str3 : "");
        pairArr[13] = new Pair("is_mention", Integer.valueOf(c133461CSn.LJIIIIZZ));
        return 02y9.LJIILLIIL(02y9.LJIIJJI(pairArr), c133461CSn.LJIIIZ);
    }
}
