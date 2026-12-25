package com.ss.android.ugc.aweme.feed.model.ad;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class LandingPageAppInterceptorConfig implements Serializable {
    public static final Companion Companion = new Companion();

    @03EW("style_type")
    public final Integer styleType;

    @03EW("trigger_type")
    public final Integer triggerType;

    public static final class Companion {
    }

    public LandingPageAppInterceptorConfig() {
        this(null, null);
    }

    public LandingPageAppInterceptorConfig(Integer num, Integer num2) {
        this.styleType = num;
        this.triggerType = num2;
    }

    public final Integer getStyleType() {
        return this.styleType;
    }

    public final Integer getTriggerType() {
        return this.triggerType;
    }

    public final boolean shouldShowGooglePlayMiniCard(boolean z) {
        Integer num = this.styleType;
        if (num == null || num.intValue() != 100) {
            return false;
        }
        Integer num2 = this.triggerType;
        if (num2 != null && num2.intValue() == 3) {
            return true;
        }
        if (z) {
            Integer num3 = this.triggerType;
            return num3 != null && num3.intValue() == 1;
        }
        Integer num4 = this.triggerType;
        return num4 != null && num4.intValue() == 2;
    }
}
