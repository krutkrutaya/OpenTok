package X;

import com.ss.android.ugc.aweme.story.model.streaks.StoryStreakEnterEditParam;
import kotlin.coroutines.CoroutineContext;

/* renamed from: X.19jw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3225419jw {
    public static long LIZ;
    public static long LIZIZ;
    public static long LIZJ;
    public static long LIZLLL;
    public static long LJ;
    public static long LJFF;
    public static long LJI;
    public static long LJII;
    public static long LJIIIIZZ;
    public static long LJIIIZ;
    public static long LJIIJ;
    public static long LJIIJJI;
    public static int LJIIL;
    public static long LJIILIIL;

    public static void LIZ(063X r6, StoryStreakEnterEditParam storyStreakEnterEditParam, String str) {
        String enterFrom;
        String enterMethod;
        String conversationId;
        String peerUid;
        long jCurrentTimeMillis = System.currentTimeMillis() - LJIILIIL;
        if (storyStreakEnterEditParam == null || (enterFrom = storyStreakEnterEditParam.getEnterFrom()) == null) {
            enterFrom = "";
        }
        r6.LJFF("enter_from", enterFrom);
        if (storyStreakEnterEditParam == null || (enterMethod = storyStreakEnterEditParam.getEnterMethod()) == null) {
            enterMethod = "";
        }
        r6.LJFF("enter_method", enterMethod);
        r6.LIZLLL(jCurrentTimeMillis, "duration_wait");
        r6.LIZLLL(LJFF, "duration_save_font");
        r6.LIZLLL(LIZJ, "duration_fetch_gecko_shadow");
        r6.LIZLLL(LIZIZ, "duration_fetch_gecko_fire");
        r6.LIZLLL(LIZLLL, "duration_fetch_gecko_poster");
        r6.LIZLLL(LJ, "duration_fetch_gecko_fire_lottie");
        r6.LIZLLL(LIZ, "duration_gif_encode");
        r6.LIZLLL(LJIIJ, "duration_fetch_muf");
        r6.LIZLLL(LJIIJJI, "duration_fetch_effects");
        r6.LIZLLL(LJIIIZ, "duration_download_fire_info");
        r6.LIZLLL(LJIIIIZZ, "duration_download_bottom_info");
        long j = LJII;
        if (j > 0) {
            r6.LIZLLL(j, "duration_download_bottom_bubble");
        }
        long j2 = LJI;
        if (j2 > 0) {
            r6.LIZLLL(j2, "duration_fetch_info_num_font");
        }
        r6.LIZJ(storyStreakEnterEditParam != null ? storyStreakEnterEditParam.getStreakLevel() : 0, "streak_level");
        if (storyStreakEnterEditParam == null || (conversationId = storyStreakEnterEditParam.getConversationId()) == null) {
            conversationId = "";
        }
        r6.LJFF("conversation_id", conversationId);
        if (storyStreakEnterEditParam == null || (peerUid = storyStreakEnterEditParam.getPeerUid()) == null) {
            peerUid = "";
        }
        r6.LJFF("peer_uid", peerUid);
        if (str == null) {
            str = "";
        }
        r6.LJFF(C0yCR.LLLFFI, str);
        r6.LIZJ(storyStreakEnterEditParam != null ? storyStreakEnterEditParam.getMessageCount() : 0, "message_count");
        r6.LIZJ(storyStreakEnterEditParam != null ? storyStreakEnterEditParam.getMufDaysCount() : 0, "muf_day_count");
        r6.LIZJ(C3226719k9.LIZ(), "frame_rate");
    }

    public static void LIZIZ(StoryStreakEnterEditParam storyStreakEnterEditParam, int i) {
        C3224619jo.LIZ.getClass();
        040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new C3225519jx(i, storyStreakEnterEditParam, C3224619jo.LJIILIIL, null), 3);
    }
}
