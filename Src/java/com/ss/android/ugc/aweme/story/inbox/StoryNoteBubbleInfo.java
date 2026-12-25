package com.ss.android.ugc.aweme.story.inbox;

import X.03EW;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class StoryNoteBubbleInfo implements Serializable {
    public static final int $stable = 8;

    @03EW("aweme_info")
    public final Aweme aweme;

    @03EW("status")
    public final Integer status;

    public StoryNoteBubbleInfo(Aweme aweme, Integer num) {
        this.aweme = aweme;
        this.status = num;
    }
}
