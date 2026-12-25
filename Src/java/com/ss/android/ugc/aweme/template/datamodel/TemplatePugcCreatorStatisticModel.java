package com.ss.android.ugc.aweme.template.datamodel;

import X.C03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class TemplatePugcCreatorStatisticModel implements Serializable {
    public static final int $stable = 0;

    @C03EW("count")
    public final Integer count;

    @C03EW("left_day")
    public final Integer leftDay;

    @C03EW("show")
    public final Integer show;

    public final Integer getCount() {
        return this.count;
    }

    public final Integer getLeftDay() {
        return this.leftDay;
    }

    public final Integer getShow() {
        return this.show;
    }
}
