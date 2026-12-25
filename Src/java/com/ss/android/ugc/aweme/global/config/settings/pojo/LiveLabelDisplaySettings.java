package com.ss.android.ugc.aweme.global.config.settings.pojo;

import X.03EW;
import X.089U;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public class LiveLabelDisplaySettings {

    @03EW("display_duration")
    public Long displayDuration;

    @03EW("display_intervals")
    public Long displayIntervals;

    @03EW("most_display_times")
    public Integer mostDisplayTimes;

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.089U */
    public Long getDisplayDuration() throws 089U {
        Long l = this.displayDuration;
        if (l != null) {
            return l;
        }
        throw new 089U();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.089U */
    public Long getDisplayIntervals() throws 089U {
        Long l = this.displayIntervals;
        if (l != null) {
            return l;
        }
        throw new 089U();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.089U */
    public Integer getMostDisplayTimes() throws 089U {
        Integer num = this.mostDisplayTimes;
        if (num != null) {
            return num;
        }
        throw new 089U();
    }
}
