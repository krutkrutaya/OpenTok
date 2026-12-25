package com.ss.android.ugc.aweme.story.feed.immersive.gallery;

import X.03EW;
import com.ss.android.ugc.aweme.story.model.StoryInteraction;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class SimpleStoryInteractionUser {

    @03EW("interaction")
    public final StoryInteraction storyInteraction;

    @03EW("user_info")
    public final ViewerListSimpleUser user;

    public SimpleStoryInteractionUser() {
        this(null, null);
    }

    public SimpleStoryInteractionUser(ViewerListSimpleUser viewerListSimpleUser, StoryInteraction storyInteraction) {
        this.user = viewerListSimpleUser;
        this.storyInteraction = storyInteraction;
    }
}
