package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.im.ai.canvas.api.tracker.IIMAiCanvasEntranceTrack;
import java.util.Map;
import kotlin.text.c0;

/* renamed from: X.1IHA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1IHA {
    public static final /* synthetic */ int LIZ = 0;

    public static Map LIZ(Aweme aweme, String str, String str2) {
        String aid = aweme.getAid();
        if (aid == null) {
            aid = "";
        }
        String authorUid = AwemeExtKt.getAuthorUid(aweme);
        String strValueOf = String.valueOf(0ANz.LJIIIZ(aweme.getAuthor()));
        04ex r2 = new 04ex();
        r2.put("current_page", "story_player_page");
        r2.put("entrance", str);
        r2.put("group_id", aid);
        r2.put("author_id", authorUid);
        if (strValueOf != null && !c0.LJJJJJ(strValueOf)) {
            r2.put("follow_status", strValueOf);
        }
        if (str2 != null && !c0.LJJJJJ(str2)) {
            r2.put("landing_page", str2);
        }
        return C754002y8.LIZIZ(r2);
    }

    public static void LIZIZ(Aweme aweme, String str) {
        if (aweme == null) {
            return;
        }
        IIMAiCanvasEntranceTrack.LIZ.getClass();
        IIMAiCanvasEntranceTrack iIMAiCanvasEntranceTrackLIZ = 15Aa.LIZ();
        if (iIMAiCanvasEntranceTrackLIZ != null) {
            String aid = aweme.getAid();
            if (aid == null) {
                aid = "";
            }
            iIMAiCanvasEntranceTrackLIZ.LIZIZ(aid, str, LIZ(aweme, str, null));
        }
    }
}
