package com.ss.android.ugc.aweme.aigc;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class AIGCQuota implements Serializable {

    @03EW("quota_remain")
    public final Integer quotaRemain;

    @03EW("quota_type")
    public final String quotaType;

    public AIGCQuota(String str, Integer num) {
        this.quotaType = str;
        this.quotaRemain = num;
    }
}
