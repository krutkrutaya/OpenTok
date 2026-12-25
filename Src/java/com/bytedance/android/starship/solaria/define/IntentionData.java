package com.bytedance.android.starship.solaria.define;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class IntentionData implements Serializable {

    @03EW("solaria_dm_config")
    public IntentionConfig configList;

    public IntentionData() {
        this(null);
    }

    public IntentionData(IntentionConfig intentionConfig) {
        this.configList = intentionConfig;
    }

    public final void setConfigList(IntentionConfig intentionConfig) {
        this.configList = intentionConfig;
    }
}
