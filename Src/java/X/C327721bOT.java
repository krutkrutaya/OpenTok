package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.feed.model.live.RelatedLiveTagStruct;
import com.ss.android.ugc.feed.platform.cell.interact.bottom.bar.GameLiveBottomBarAssemTriggerV2;
import java.util.Map;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1bOT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C327721bOT extends 02zD implements Function0<Map<String, ? extends String>> {
    public final /* synthetic */ GameLiveBottomBarAssemTriggerV2 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C327721bOT(GameLiveBottomBarAssemTriggerV2 gameLiveBottomBarAssemTriggerV2) {
        super(0);
        this.LL = gameLiveBottomBarAssemTriggerV2;
    }

    public final Object invoke() {
        Aweme aweme;
        Aweme aweme2;
        RelatedLiveTagStruct relatedLiveTag;
        Aweme aweme3;
        RelatedLiveTagStruct relatedLiveTag2;
        VideoItemParams videoItemParams = this.LL.LLJJJIL;
        063X r3 = new 063X();
        String requestId = null;
        r3.LJFF("game_related_tag", (videoItemParams == null || (aweme3 = videoItemParams.getAweme()) == null || (relatedLiveTag2 = aweme3.getRelatedLiveTag()) == null) ? null : relatedLiveTag2.relatedTag);
        r3.LJFF("game_name", (videoItemParams == null || (aweme2 = videoItemParams.getAweme()) == null || (relatedLiveTag = aweme2.getRelatedLiveTag()) == null) ? null : relatedLiveTag.tagName);
        if (videoItemParams != null && (aweme = videoItemParams.getAweme()) != null) {
            requestId = aweme.getRequestId();
        }
        r3.LJFF("request_id", requestId);
        return r3.LIZ;
    }
}
