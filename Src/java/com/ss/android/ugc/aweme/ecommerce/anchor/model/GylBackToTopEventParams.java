package com.ss.android.ugc.aweme.ecommerce.anchor.model;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class GylBackToTopEventParams {

    @03EW("action_type")
    public final String actionType;

    @03EW("back_type")
    public final Integer backType;

    @03EW("scene")
    public final String scene;

    public GylBackToTopEventParams() {
        this(null, null, null);
    }

    public GylBackToTopEventParams(String str, Integer num, String str2) {
        this.actionType = str;
        this.backType = num;
        this.scene = str2;
    }
}
