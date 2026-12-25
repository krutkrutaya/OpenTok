package com.ss.android.ugc.aweme.feed.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class SubOnlyVideo implements Serializable {

    @03EW("should_show_paywall")
    public Boolean shouldShowPaywall = Boolean.FALSE;

    @03EW("sub_only_video_gates")
    public SubOnlyVideoGates subOnlyVideoGates;

    @03EW("subs_status")
    public Integer subsStatus;

    public final Boolean getShouldShowPaywall() {
        return this.shouldShowPaywall;
    }

    public final SubOnlyVideoGates getSubOnlyVideoGates() {
        return this.subOnlyVideoGates;
    }

    public final Integer getSubsStatus() {
        return this.subsStatus;
    }

    public final void setShouldShowPaywall(Boolean bool) {
        this.shouldShowPaywall = bool;
    }

    public final void setSubOnlyVideoGates(SubOnlyVideoGates subOnlyVideoGates) {
        this.subOnlyVideoGates = subOnlyVideoGates;
    }

    public final void setSubsStatus(Integer num) {
        this.subsStatus = num;
    }
}
