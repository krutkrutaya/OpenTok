package com.ss.android.ugc.aweme.services.story;

import X.02LM;
import com.ss.android.ugc.aweme.shortvideo.model.StoryGroupPublishModel;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public interface IStoryGroupScheduleService {
    void clearData(StoryGroupPublishModel storyGroupPublishModel);

    boolean isAllTaskInGroupPublishFinished(StoryGroupPublishModel storyGroupPublishModel);

    boolean retryGroupTask(02LM r1, StoryGroupPublishModel storyGroupPublishModel);
}
