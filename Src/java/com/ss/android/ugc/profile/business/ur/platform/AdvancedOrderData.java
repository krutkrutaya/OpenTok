package com.ss.android.ugc.profile.business.ur.platform;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class AdvancedOrderData implements Serializable {
    public static final int $stable = 8;

    @03EW("feature_id")
    public Integer featureId;

    @03EW("name")
    public String name;

    public final Integer getFeatureId() {
        return this.featureId;
    }

    public final String getName() {
        return this.name;
    }

    public final void setFeatureId(Integer num) {
        this.featureId = num;
    }

    public final void setName(String str) {
        this.name = str;
    }
}
