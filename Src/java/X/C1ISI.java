package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.List;

/* renamed from: X.1ISI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1ISI {
    public static final List<String> LIZ(Aweme aweme) {
        0Mps r0;
        List list;
        if (!((Boolean) C1ISN.LIZ.getValue()).booleanValue()) {
            return aweme.quickReplyEmojis;
        }
        0Mpq r02 = C304251ISl.LIZ(aweme).socialBlob;
        if (r02 == null || (r0 = r02.emoji_quick_reply) == null || (list = r0.quick_reply_emojis) == null) {
            return null;
        }
        return 03SI.LLIIL(list);
    }
}
