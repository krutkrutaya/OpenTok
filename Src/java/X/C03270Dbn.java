package X;

import com.ss.android.ugc.aweme.feed.model.FeedItemList;
import com.ss.android.ugc.aweme.feed.panel.RecommendFeedFragmentPanel;
import java.util.List;

/* renamed from: X.0Dbn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C03270Dbn extends C0DOw {
    public C03270Dbn() {
        super("fyp_video_preload_response");
    }

    public static void LIZLLL(06Oi r4, FeedItemList feedItemList, boolean z) {
        List items = feedItemList.getItems();
        if (!03XX.LJ() || 03SA.LIZIZ(items)) {
            return;
        }
        String str = r4.LJJJJL;
        if (str == null) {
            str = RecommendFeedFragmentPanel.C0;
        }
        boolean z2 = !z;
        08PY.LIZIZ(items, z2, z2, str, "homepage_hot", true);
    }

    @Override // X.C0DOw
    public final void LIZJ(06Oi r4, FeedItemList feedItemList) {
        int i;
        if (((Boolean) 08By.LIZ.getValue()).booleanValue() && (i = r4.LIZIZ) != 8) {
            if (i == 0 || i == 1) {
                LIZLLL(r4, feedItemList, 07xl.LIZLLL);
            } else if (i == 4 || i == 15) {
                LIZLLL(r4, feedItemList, false);
            } else {
                LIZLLL(r4, feedItemList, true);
            }
        }
    }
}
