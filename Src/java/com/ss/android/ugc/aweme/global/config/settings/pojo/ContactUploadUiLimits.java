package com.ss.android.ugc.aweme.global.config.settings.pojo;

import X.03EW;
import X.089U;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public class ContactUploadUiLimits {

    @03EW("max_close_times")
    public Integer maxCloseTimes;

    @03EW("max_display_times")
    public Integer maxDisplayTimes;

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.089U */
    public Integer getMaxCloseTimes() throws 089U {
        Integer num = this.maxCloseTimes;
        if (num != null) {
            return num;
        }
        throw new 089U();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.089U */
    public Integer getMaxDisplayTimes() throws 089U {
        Integer num = this.maxDisplayTimes;
        if (num != null) {
            return num;
        }
        throw new 089U();
    }
}
