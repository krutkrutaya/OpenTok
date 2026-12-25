package com.ss.android.ugc.aweme.bean;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class MixRankSkylightBusinessControl implements Serializable {

    @03EW("skylight_common_control_by_scene")
    public final MixRankSkylightCommonControl commonControl;

    @03EW("skylight_story_control_by_scene")
    public final MixRankSkylightStoryBiz storyControl;

    public MixRankSkylightBusinessControl() {
        this(null, null);
    }

    public MixRankSkylightBusinessControl(MixRankSkylightCommonControl mixRankSkylightCommonControl, MixRankSkylightStoryBiz mixRankSkylightStoryBiz) {
        this.commonControl = mixRankSkylightCommonControl;
        this.storyControl = mixRankSkylightStoryBiz;
    }
}
