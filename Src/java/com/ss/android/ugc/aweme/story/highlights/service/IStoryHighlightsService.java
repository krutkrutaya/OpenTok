package com.ss.android.ugc.aweme.story.highlights.service;

import X.03z4;
import X.05AF;
import com.ss.android.ugc.aweme.detail.vm.BaseDetailShareVM;
import com.ss.android.ugc.aweme.story.feed.immersive.panel.component.StoryImmersiveUserFeedComponent;
import com.ss.android.ugc.aweme.story.highlights.feed.BaseStoryHighlightsFeedSharedVM;
import com.ss.android.ugc.aweme.story.highlights.model.StoryHighlightsCollectionCacheResponse;
import kotlin.Pair;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public interface IStoryHighlightsService {
    Pair<String, Class<? extends BaseDetailShareVM<?, ?, ?>>> LIZ(05AF r1);

    Object LIZIZ(String str, Integer num, String str2, 03z4 r4);

    BaseStoryHighlightsFeedSharedVM LIZJ(StoryImmersiveUserFeedComponent storyImmersiveUserFeedComponent, 05AF r2);

    Object LIZLLL(String str, 03z4<? super StoryHighlightsCollectionCacheResponse> r2);
}
