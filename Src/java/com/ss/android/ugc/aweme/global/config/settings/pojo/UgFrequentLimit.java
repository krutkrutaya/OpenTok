package com.ss.android.ugc.aweme.global.config.settings.pojo;

import X.03EW;
import X.089U;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public class UgFrequentLimit {

    @03EW("days_no_show")
    public Integer daysNoShow;

    @03EW("days_window")
    public Integer daysWindow;

    @03EW("max_close")
    public Integer maxClose;

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.089U */
    public Integer getDaysNoShow() throws 089U {
        Integer num = this.daysNoShow;
        if (num != null) {
            return num;
        }
        throw new 089U();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.089U */
    public Integer getDaysWindow() throws 089U {
        Integer num = this.daysWindow;
        if (num != null) {
            return num;
        }
        throw new 089U();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.089U */
    public Integer getMaxClose() throws 089U {
        Integer num = this.maxClose;
        if (num != null) {
            return num;
        }
        throw new 089U();
    }
}
