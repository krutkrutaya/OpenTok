package com.ss.android.ugc.aweme.search.pages.result.nimble.model.fusioncard;

import X.03EW;
import com.ss.android.ugc.aweme.search.lynx.core.communicate.jsbridge.FollowStatusChangeMethod;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class FusionFollowUpOption implements Serializable {

    @03EW(FollowStatusChangeMethod.PARAM_UID)
    public final String id;

    @03EW("text")
    public final String text;

    public FusionFollowUpOption() {
        this(null, null);
    }

    public FusionFollowUpOption(String str, String str2) {
        this.id = str;
        this.text = str2;
    }

    public final String getId() {
        return this.id;
    }

    public final String getText() {
        return this.text;
    }
}
