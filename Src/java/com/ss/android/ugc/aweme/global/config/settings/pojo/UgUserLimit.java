package com.ss.android.ugc.aweme.global.config.settings.pojo;

import X.03EW;
import X.089U;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public class UgUserLimit {

    @03EW("active_days")
    public Integer activeDays;

    @03EW("show_for_active")
    public Boolean showForActive;

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.089U */
    public Integer getActiveDays() throws 089U {
        Integer num = this.activeDays;
        if (num != null) {
            return num;
        }
        throw new 089U();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.089U */
    public Boolean getShowForActive() throws 089U {
        Boolean bool = this.showForActive;
        if (bool != null) {
            return bool;
        }
        throw new 089U();
    }
}
