package com.ss.android.ugc.aweme.feed.model.ad;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class BrandSafetyInfo implements Serializable {

    @03EW("risk_level")
    public int riskLevel;

    public BrandSafetyInfo() {
        this(0);
    }

    public BrandSafetyInfo(int i) {
        this.riskLevel = i;
    }
}
