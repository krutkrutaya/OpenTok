package com.ss.android.ugc.aweme.history.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class AdWebHistorySettingModel implements Serializable {
    public static final int $stable = 0;

    @03EW("ad")
    public final Integer ad;

    @03EW("history")
    public final Integer history;

    public AdWebHistorySettingModel() {
        this(null, null);
    }

    public AdWebHistorySettingModel(Integer num, Integer num2) {
        this.ad = num;
        this.history = num2;
    }
}
