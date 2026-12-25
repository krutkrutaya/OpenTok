package com.ss.android.ugc.aweme.story.feed.common.collection.viewmodel;

import X.02zF;
import X.02zH;
import X.033M;
import X.040A;
import X.040F;
import X.05AF;
import X.C1Ed0;
import X.C312101IjU;
import X.C312131IjX;
import X.C752902xx;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.story.UserStory;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.music.v2.assem.story.IMusicDetailStoryService;
import com.ss.android.ugc.aweme.services.IMusicExService;
import com.ss.android.ugc.aweme.services.MusicEntranceResult;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AFwS166S0000000_35_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class StoryMusicCoverFeedViewModel extends StoryFeedViewModel {
    public String LLLF;
    public final 02zH LLLFF;

    public StoryMusicCoverFeedViewModel(LifecycleOwner lifecycleOwner, 05AF r3) {
        super(lifecycleOwner, r3);
        this.LLLFF = 02zF.LIZJ(AFwS166S0000000_35_I1.get$arr$(191));
    }

    @Override // com.ss.android.ugc.aweme.story.feed.common.collection.viewmodel.StoryFeedViewModel
    public final boolean Xa3() {
        return false;
    }

    @Override // com.ss.android.ugc.aweme.story.feed.common.collection.viewmodel.StoryFeedViewModel
    public final boolean Ya3() {
        return false;
    }

    @Override // com.ss.android.ugc.aweme.story.feed.common.collection.viewmodel.StoryFeedViewModel
    public final String db3(Aweme aweme) {
        String aid = aweme.getAid();
        return aid == null ? "" : aid;
    }

    @Override // com.ss.android.ugc.aweme.story.feed.common.collection.viewmodel.StoryFeedViewModel
    public final void qb3(String str, String str2, long j, boolean z, UserStory userStory) {
        IMusicDetailStoryService iMusicDetailStoryService;
        IMusicExService iMusicExService = (IMusicExService) PluggableExtentionKt.pluggableSpi$default(IMusicExService.class, false, false, false, 14, null);
        if (iMusicExService == null || (iMusicDetailStoryService = (IMusicDetailStoryService) PluggableExtentionKt.pluggableSpi$default(IMusicDetailStoryService.class, false, false, false, 14, null)) == null) {
            return;
        }
        Integer numLJIIJJI = C752902xx.LJIIJJI(str);
        MusicEntranceResult musicEntranceResultLIZIZ = iMusicDetailStoryService.LIZIZ(numLJIIJJI != null ? numLJIIJJI.intValue() : -1);
        if (musicEntranceResultLIZIZ == null || Intrinsics.LJI(this.LLLF, musicEntranceResultLIZIZ.pageToken)) {
            return;
        }
        this.LLLF = musicEntranceResultLIZIZ.pageToken;
        yb3(str, "", z);
        040A.LIZLLL((033M) this.LLLFF.getValue(), (CoroutineContext) null, (040F) null, new C312131IjX(iMusicExService, musicEntranceResultLIZIZ, this, str, userStory, str2, null), 3);
    }

    @Override // com.ss.android.ugc.aweme.story.feed.common.collection.viewmodel.StoryFeedViewModel
    public final void wb3(int i, String str, Integer num, String str2) {
        UserStory userStory;
        Aweme awemeZa3 = Za3(str);
        if (awemeZa3 == null || (userStory = awemeZa3.getUserStory()) == null) {
            return;
        }
        List<C312101IjU> listHb3 = (List) ((LinkedHashMap) this.LLJLIL).get(str);
        if (listHb3 == null) {
            listHb3 = hb3(str, "");
        }
        if (userStory.getCurrentPosition() + userStory.getStories().size() < userStory.getTotalCount()) {
            if (i + (num != null ? num.intValue() : 1) < userStory.getCurrentPosition() + userStory.getStories().size() || !userStory.getHasMoreAfter() || ((int) userStory.getCurrentPosition()) + userStory.getStories().size() >= listHb3.size() || ((C312101IjU) ListProtector.get(listHb3, ((int) userStory.getCurrentPosition()) + userStory.getStories().size())).LIZIZ != C1Ed0.UNLOADING) {
                return;
            }
            qb3(str, str2, userStory.getMaxCursor(), false, userStory);
        }
    }
}
