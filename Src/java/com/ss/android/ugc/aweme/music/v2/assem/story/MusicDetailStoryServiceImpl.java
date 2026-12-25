package com.ss.android.ugc.aweme.music.v2.assem.story;

import X.02zz;
import X.039j;
import X.03S5;
import X.0nKc;
import X.C214531Emr;
import X.C312331Ijr;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.service.ISocPubStatusRepoService;
import com.ss.android.ugc.aweme.services.MusicEntranceResult;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Collection;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class MusicDetailStoryServiceImpl implements IMusicDetailStoryService {
    @Override // com.ss.android.ugc.aweme.music.v2.assem.story.IMusicDetailStoryService
    public final 039j LIZ() {
        return 02zz.LIZ(StoryMusicIgnoreCopyRightCoverAssem.class);
    }

    @Override // com.ss.android.ugc.aweme.music.v2.assem.story.IMusicDetailStoryService
    public final MusicEntranceResult LIZIZ(int i) {
        return C312331Ijr.LIZ.get(Integer.valueOf(i));
    }

    @Override // com.ss.android.ugc.aweme.music.v2.assem.story.IMusicDetailStoryService
    public final void LIZJ(int i, MusicEntranceResult musicEntranceResult) {
        0nKc r1;
        MusicEntranceResult musicEntranceResult2 = C312331Ijr.LIZ.get(Integer.valueOf(i));
        if (musicEntranceResult2 != null) {
            List<Aweme> list = musicEntranceResult2.awemeList;
            if (list != null) {
                Collection<? extends Aweme> arrayList = musicEntranceResult.awemeList;
                if (arrayList == null) {
                    arrayList = new ArrayList<>();
                }
                list.addAll(arrayList);
            }
            List<String> list2 = musicEntranceResult2.unreadStoryIds;
            List<String> list3 = musicEntranceResult.unreadStoryIds;
            if (list2 != null && list3 != null) {
                ISocPubStatusRepoService iSocPubStatusRepoService = (ISocPubStatusRepoService) PluggableExtentionKt.pluggableSpi$default(ISocPubStatusRepoService.class, false, false, false, 14, null);
                03S5.LJJIIJ(list2, true, new C214531Emr(list3, iSocPubStatusRepoService));
                for (String str : list3) {
                    if (!list2.contains(str) && (iSocPubStatusRepoService == null || !iSocPubStatusRepoService.LJIIIZ(str))) {
                        list2.add(str);
                    }
                }
            }
            musicEntranceResult2.setHasMore(musicEntranceResult.hasMore);
            musicEntranceResult2.setPageToken(musicEntranceResult.pageToken);
            musicEntranceResult2.setTotalCount(musicEntranceResult.totalCount);
            WeakReference<0nKc> weakReference = C312331Ijr.LIZIZ.get(Integer.valueOf(i));
            if (weakReference == null || (r1 = weakReference.get()) == null) {
                return;
            }
            r1.LIZ(musicEntranceResult2.unreadStoryIds);
        }
    }

    @Override // com.ss.android.ugc.aweme.music.v2.assem.story.IMusicDetailStoryService
    public final 039j LIZLLL() {
        return 02zz.LIZ(StoryMusicCoverAssem.class);
    }
}
