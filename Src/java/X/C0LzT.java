package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.FeedItemList;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.model.DramaFeedCardInsertScene;
import com.ss.android.ugc.aweme.model.MiniDramaFeedCardResponse;
import com.ss.android.ugc.aweme.series.feed.ISeriesFeedService;
import java.util.Arrays;

/* renamed from: X.0lZT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0lZT implements InterfaceC4443083r {
    @Override // X.InterfaceC4443083r
    public final void LIZ(0G4j r12, FeedItemList feedItemList, 0G4k r14) {
        ISeriesFeedService iSeriesFeedService;
        04Iq r6;
        MiniDramaFeedCardResponse miniDramaFeedCardResponseLJIIL;
        Aweme awemeLJFF;
        if (r12.LIZ == 8 || (iSeriesFeedService = (ISeriesFeedService) PluggableExtentionKt.pluggableSpi$default(ISeriesFeedService.class, false, false, false, 14, (Object) null)) == null || (r6 = iSeriesFeedService.LIZJ()) == null || r6.LIZJ() || (miniDramaFeedCardResponseLJIIL = r6.LJIIL()) == null || (awemeLJFF = r6.LJFF()) == null) {
            return;
        }
        if (miniDramaFeedCardResponseLJIIL.getInsertScene() == DramaFeedCardInsertScene.DRAMA_FEED_CARD_INSERT_SCENE_FYP) {
            r14.LIZIZ(1, Arrays.asList(awemeLJFF), false);
            r6.LJIIIZ();
            r6.LIZIZ(awemeLJFF);
            r6.LJII();
            return;
        }
        if (miniDramaFeedCardResponseLJIIL.getInsertScene() == DramaFeedCardInsertScene.DRAMA_FEED_CARD_INSERT_SCENE_INNER_FEED) {
            r14.LIZIZ(0, Arrays.asList(awemeLJFF), false);
            r6.LJII();
            r6.LJIILJJIL();
        }
    }

    @Override // X.InterfaceC4443083r
    public final String LIZIZ() {
        return "drama_nuj_video_card";
    }
}
