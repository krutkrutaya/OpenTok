package com.bytedance.ies.ugc.aweme.rich.model.commercialize.model;

import X.03EW;
import java.io.Serializable;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class AdFeInteractionModel implements Serializable {

    @03EW("duration_time")
    public final int durationTime;

    @03EW("frontend_data")
    public final Object frontendData;

    @03EW("gecko_channel")
    public final List<String> geckoChannel;

    @03EW("hide_time")
    public final long hideTime;

    @03EW("interaction_type")
    public final int interactionType;
    public boolean isInteractivity;

    @03EW("lynx_url")
    public final String lynxUrl;

    @03EW("show_time")
    public final int showTime;

    public AdFeInteractionModel(int i, int i2, int i3, List<String> list, String str, Object obj, long j) {
        this.interactionType = i;
        this.showTime = i2;
        this.durationTime = i3;
        this.geckoChannel = list;
        this.lynxUrl = str;
        this.frontendData = obj;
        this.hideTime = j;
    }

    public final boolean isInteractivity() {
        return this.isInteractivity;
    }

    public final void setInteractivity(boolean z) {
        this.isInteractivity = z;
    }
}
