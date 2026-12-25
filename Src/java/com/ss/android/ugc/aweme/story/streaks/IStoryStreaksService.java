package com.ss.android.ugc.aweme.story.streaks;

import android.content.Context;
import com.ss.android.ugc.aweme.feed.model.StoryGetStreaksInfoResponse;
import com.ss.android.ugc.aweme.story.model.streaks.StoryStreakEnterEditParam;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import java.util.Map;
import kotlin.Pair;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public interface IStoryStreaksService {
    Pair<Boolean, Boolean> LIZ();

    void LIZIZ(Context context, StoryStreakEnterEditParam storyStreakEnterEditParam);

    boolean LIZJ();

    StoryGetStreaksInfoResponse LIZLLL(String str);

    Map<String, Effect> LJ();
}
