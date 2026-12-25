package com.ss.android.ugc.aweme.feed.model.upvote;

import X.03EW;
import java.io.Serializable;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class RepostBubbleTiming implements Serializable {

    @03EW("disable_client_frequency_control")
    public Boolean disableFrequencyControl;

    @03EW("triggers")
    public List<RepostBubbleTriggerStruct> triggers;

    public RepostBubbleTiming() {
    }

    public RepostBubbleTiming(Boolean bool, List<RepostBubbleTriggerStruct> list) {
        this.disableFrequencyControl = bool;
        this.triggers = list;
    }
}
