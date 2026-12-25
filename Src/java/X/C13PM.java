package X;

import com.ss.android.ugc.aweme.minis.feed.instantplay.model.FeedSubcardInfo;
import com.ss.android.ugc.aweme.minis.feed.instantplay.model.GameCardMaterial;
import java.util.List;
import java.util.Map;

/* renamed from: X.13PM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C13PM {
    public static C13PL LIZ(long j, GameCardMaterial gameCardMaterial) {
        String str;
        List list;
        Map<String, String> map = null;
        FeedSubcardInfo feedSubcardInfo = (gameCardMaterial == null || (list = gameCardMaterial.feedSubcardInfoList) == null) ? null : (FeedSubcardInfo) C03SI.LJJLIIIIJ(list);
        if (feedSubcardInfo != null) {
            str = feedSubcardInfo.clientKey;
            map = feedSubcardInfo.extraParams;
        } else {
            str = null;
        }
        return new C13PL(j, str, map);
    }
}
