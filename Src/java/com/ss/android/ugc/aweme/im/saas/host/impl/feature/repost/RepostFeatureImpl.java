package com.ss.android.ugc.aweme.im.saas.host.impl.feature.repost;

import X.03LC;
import X.084I;
import X.0FfF;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.upvote.UpvoteList;
import com.ss.android.ugc.aweme.feed.model.upvote.UpvoteStruct;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.im.saas.host.api.feature.repost.RepostFeature;
import com.ss.android.ugc.aweme.upvote.service.IUpvoteService;
import java.util.Collection;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class RepostFeatureImpl implements RepostFeature {
    @Override // com.ss.android.ugc.aweme.im.saas.host.api.feature.repost.RepostFeature
    public final boolean LIZ() {
        return 084I.LIZIZ.LIZ();
    }

    @Override // com.ss.android.ugc.aweme.im.saas.host.api.feature.repost.RepostFeature
    public final boolean LIZIZ(Aweme aweme) {
        UpvoteList upvoteListLIZLLL;
        List<UpvoteStruct> list;
        IUpvoteService iUpvoteService = (IUpvoteService) PluggableExtentionKt.pluggableSpi$default(IUpvoteService.class, false, false, false, 14, null);
        if (iUpvoteService != null) {
            String aid = aweme.getAid();
            if (aid == null) {
                aid = "";
            }
            upvoteListLIZLLL = iUpvoteService.LIZLLL(aid);
        } else {
            upvoteListLIZLLL = null;
        }
        if (upvoteListLIZLLL != null && (list = upvoteListLIZLLL.upvotes) != null && (!(list instanceof Collection) || !list.isEmpty())) {
            for (UpvoteStruct upvoteStruct : list) {
                if (03LC.LJIIZILJ(upvoteStruct.user) && 0FfF.LJ(upvoteStruct)) {
                    return true;
                }
            }
        }
        return false;
    }
}
