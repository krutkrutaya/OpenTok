package com.ss.android.ugc.aweme.bean;

import X.03EW;
import com.ss.android.ugc.aweme.story.feed.StoryGuideCardInfo;
import com.ss.android.ugc.aweme.story.inbox.InsertStory;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class MixRankSkylightInsertParams implements Serializable {

    @03EW("insert_card_info")
    public final StoryGuideCardInfo insertCardInfo;

    @03EW("insert_index")
    public final Integer insertIndex;

    @03EW("insert_room_id_str")
    public final String insertRoomId;

    @03EW("insert_story")
    public final InsertStory insertStory;

    public MixRankSkylightInsertParams() {
        this(null, null, null, null);
    }

    public MixRankSkylightInsertParams(Integer num, InsertStory insertStory, String str, StoryGuideCardInfo storyGuideCardInfo) {
        this.insertIndex = num;
        this.insertStory = insertStory;
        this.insertRoomId = str;
        this.insertCardInfo = storyGuideCardInfo;
    }
}
