package X;

import android.content.Context;
import android.os.SystemClock;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.upvote.detail.replypanel.assem.RepostReplyKeyboard;

/* renamed from: X.0NFp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C31370NFp {
    public static RepostReplyKeyboard LIZ(VideoItemParams videoItemParams, 1MZi r3) {
        RepostReplyKeyboard repostReplyKeyboard = new RepostReplyKeyboard();
        repostReplyKeyboard.LLJJL = videoItemParams;
        repostReplyKeyboard.LLJJLIIIJLLLLLLLZ = r3;
        repostReplyKeyboard.LLJL = false;
        return repostReplyKeyboard;
    }

    public static void LIZIZ(Context context) {
        if (0Acv.LIZ() && context != null) {
            long jUptimeMillis = SystemClock.uptimeMillis();
            if (RepostReplyKeyboard.LLJZ == 0 || jUptimeMillis - RepostReplyKeyboard.LLJZ >= 60000) {
                RepostReplyKeyboard.LLJZ = jUptimeMillis;
                04Hp.LIZJ(context, 2131570484);
            }
        }
    }
}
