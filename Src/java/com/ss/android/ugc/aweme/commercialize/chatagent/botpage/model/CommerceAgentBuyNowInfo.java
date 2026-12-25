package com.ss.android.ugc.aweme.commercialize.chatagent.botpage.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes48.dex */
public final class CommerceAgentBuyNowInfo implements Serializable {
    public static final int $stable = 0;

    @03EW("jump_model")
    public final String jumpModel;

    @03EW("text")
    public final String text;

    public CommerceAgentBuyNowInfo() {
        this(null, null);
    }

    public CommerceAgentBuyNowInfo(String str, String str2) {
        this.text = str;
        this.jumpModel = str2;
    }
}
