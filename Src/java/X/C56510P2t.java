package X;

import com.bytedance.android.livesdk.model.FeedItem;
import com.bytedance.android.livesdkapi.session.EnterRoomConfig;
import java.util.LinkedHashMap;
import java.util.List;
import webcast.api.feed.SortStatsTag;
import webcast.api.feed.SortStatsTags;

/* renamed from: X.0P2t, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C56510P2t {
    public static final void LIZ(FeedItem feedItem, EnterRoomConfig enterRoomConfig) {
        List<SortStatsTag> list;
        if (feedItem != null) {
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            SortStatsTags sortStatsTags = feedItem.sortStatsTags;
            if (sortStatsTags != null && (list = sortStatsTags.forAppLog) != null) {
                for (SortStatsTag sortStatsTag : list) {
                    linkedHashMap.put(sortStatsTag.key, sortStatsTag.value);
                }
            }
            if (linkedHashMap.isEmpty()) {
                return;
            }
            enterRoomConfig.mLogData.innerDrawSortStatsTag = linkedHashMap;
        }
    }
}
