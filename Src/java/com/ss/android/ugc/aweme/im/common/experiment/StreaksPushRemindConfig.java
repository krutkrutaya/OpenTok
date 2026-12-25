package com.ss.android.ugc.aweme.im.common.experiment;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class StreaksPushRemindConfig implements Serializable {

    @03EW("im_streaks_inline_frequency_days")
    public final int imStreaksInlineFrequency;

    @03EW("im_streaks_popup_frequency_days")
    public final int imStreaksPopupFrequency;

    @03EW("variant")
    public final int variant;

    public StreaksPushRemindConfig() {
        this(0, 15, 15);
    }

    public StreaksPushRemindConfig(int i, int i2, int i3) {
        this.variant = i;
        this.imStreaksPopupFrequency = i2;
        this.imStreaksInlineFrequency = i3;
    }
}
