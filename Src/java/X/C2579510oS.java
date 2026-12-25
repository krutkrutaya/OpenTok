package X;

import com.ss.android.ugc.aweme.tako.ccl.model.api.Message;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoMixFeed;

/* renamed from: X.10oS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2579510oS {
    public static final boolean LIZ(Message message) {
        TakoMixFeed takoMixFeedLJIIIZ = message.LJIIIZ();
        if (takoMixFeedLJIIIZ == null) {
            return false;
        }
        int i = takoMixFeedLJIIIZ.cardType;
        return i == 301 || i == 302 || takoMixFeedLJIIIZ.videoGenCard != null || Boolean.parseBoolean((String) takoMixFeedLJIIIZ.msgExt.get("video_gen_finish_flag"));
    }
}
