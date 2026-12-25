package com.bytedance.ies.ugc.aweme.rich.model.commercialize.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class AdFoldButtonInfoStruct implements Serializable {

    @03EW("disable_fold_cta")
    public final boolean disableFoldCTA;

    @03EW("should_show")
    public final boolean shouldShow;

    public AdFoldButtonInfoStruct() {
        this(false, false);
    }

    public AdFoldButtonInfoStruct(boolean z, boolean z2) {
        this.shouldShow = z;
        this.disableFoldCTA = z2;
    }

    public final boolean getDisableFoldCTA() {
        return this.disableFoldCTA;
    }

    public final boolean getShouldShow() {
        return this.shouldShow;
    }
}
