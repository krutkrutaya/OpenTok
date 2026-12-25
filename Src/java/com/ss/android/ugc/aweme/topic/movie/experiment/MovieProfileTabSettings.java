package com.ss.android.ugc.aweme.topic.movie.experiment;

import X.C02zF;
import X.C02zH;
import X.C03EW;
import kotlin.jvm.internal.AFwS150S0000000_21_I1;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class MovieProfileTabSettings {
    public static final ConfigModel LIZ = new ConfigModel();
    public static final C02zH LIZIZ = C02zF.LIZJ(AFwS150S0000000_21_I1.get$arr$(331));

    public static final class ConfigModel {

        @C03EW("enable_update_total_count_when_load_total")
        public Boolean enableUpdateTotalCountWhenLoadTotal = Boolean.TRUE;

        public final Boolean getEnableUpdateTotalCountWhenLoadTotal() {
            return this.enableUpdateTotalCountWhenLoadTotal;
        }

        public final void setEnableUpdateTotalCountWhenLoadTotal(Boolean bool) {
            this.enableUpdateTotalCountWhenLoadTotal = bool;
        }
    }
}
