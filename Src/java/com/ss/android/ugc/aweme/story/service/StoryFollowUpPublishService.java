package com.ss.android.ugc.aweme.story.service;

import X.00fM;
import X.0304;
import X.080l;
import X.0Kqi;
import X.0NDQ;
import X.0NDu;
import X.C185641LWf;
import android.view.ViewGroup;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.challenge.ui.DetailAwemeListFragment;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.story.Story;
import com.ss.android.ugc.aweme.feed.model.story.UserStory;
import com.ss.android.ugc.aweme.feed.model.story.UserStoryCurrentInfo;
import com.ss.android.ugc.aweme.feed.model.story.highlights.HighlightSkylightUser;
import com.ss.android.ugc.aweme.profile.model.UserFilterStoryInfo;
import com.ss.android.ugc.aweme.story.api.IStoryFollowUpPublishService;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class StoryFollowUpPublishService implements IStoryFollowUpPublishService {
    @Override // com.ss.android.ugc.aweme.story.api.IStoryFollowUpPublishService
    public final 0NDu LIZ(ViewGroup viewGroup, String str, 0Kqi r6, DetailAwemeListFragment detailAwemeListFragment) {
        return new 0NDu(00fM.xe(2131566398, 00fM.gf(viewGroup.getContext()), viewGroup, false), str, r6, detailAwemeListFragment);
    }

    @Override // com.ss.android.ugc.aweme.story.api.IStoryFollowUpPublishService
    public final void LIZIZ(String str, List list) {
        if (list != null) {
            int i = 0;
            for (Object obj : list) {
                int i2 = i + 1;
                if (i < 0) {
                    0304.LJIJI();
                    throw null;
                }
                Aweme aweme = (Aweme) obj;
                if (080l.LJJIJIL(aweme) && !080l.LJJIJ(aweme)) {
                    if (str != null) {
                        aweme.setRequestId(str);
                    }
                    Aweme awemeClone = new Aweme().clone();
                    awemeClone.setAid(aweme.getAid());
                    awemeClone.setStory((Story) null);
                    List listLJIILJJIL = 0304.LJIILJJIL(new Aweme[]{aweme});
                    Story story = aweme.getStory();
                    awemeClone.setUserStory(new UserStory(listLJIILJJIL, 1L, 0L, story != null ? story.viewed : false, 0L, 0L, false, false, aweme.getCreateTime() * 1000, false, (List) null, (UserFilterStoryInfo) null, false, (HighlightSkylightUser) null, 1L, new UserStoryCurrentInfo((Integer) null, (Aweme) null, 0), false, true, new UserStoryCurrentInfo(-1, (Aweme) null, 0), (int) 0, false, 0L, (List) null, (List) null, false));
                    awemeClone.setAwemeType(40);
                    awemeClone.setAuthor(aweme.getAuthor());
                    awemeClone.setRequestId(aweme.getRequestId());
                    awemeClone.setIsTikTokStory(true);
                    ListProtector.set(list, i, awemeClone);
                }
                i = i2;
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.story.api.IStoryFollowUpPublishService
    public final 0NDQ LIZJ(ViewGroup viewGroup, String str, 0Kqi r9, C185641LWf c185641LWf, DetailAwemeListFragment detailAwemeListFragment) {
        return new 0NDQ(00fM.xe(2131566398, 00fM.gf(viewGroup.getContext()), viewGroup, false), str, r9, c185641LWf, detailAwemeListFragment);
    }
}
