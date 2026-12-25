package com.ss.android.ugc.aweme.strategy.drama;

import X.00fM;
import X.02y4;
import X.C02zF;
import X.C02zH;
import X.C03EW;
import com.ss.android.ugc.awemepushlib.experiments.NotificationChannelRestoreDowngradeExp;
import kotlin.jvm.internal.AFwS150S0000000_21_I1;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class DramaColdBootOptParamsConfig {
    public static final C02zH LIZ = C02zF.LIZJ(AFwS150S0000000_21_I1.get$arr$(312));

    public static final class ParamsModel {

        @C03EW("defer_after_first_screen_timeout_ms")
        public final long deferAfterFirstScreenTimeoutMs;

        @C03EW("discover_refresh_gate_fallback_ms")
        public final long discoverRefreshGateFallbackMs;

        @C03EW("drama_tab_offscreen_page_limit")
        public final int dramaTabOffscreenPageLimit;

        public ParamsModel() {
            this(1000L, 1, NotificationChannelRestoreDowngradeExp.DEFAULT);
        }

        public ParamsModel(long j, int i, long j2) {
            this.discoverRefreshGateFallbackMs = j;
            this.dramaTabOffscreenPageLimit = i;
            this.deferAfterFirstScreenTimeoutMs = j2;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof ParamsModel)) {
                return false;
            }
            ParamsModel paramsModel = (ParamsModel) obj;
            return this.discoverRefreshGateFallbackMs == paramsModel.discoverRefreshGateFallbackMs && this.dramaTabOffscreenPageLimit == paramsModel.dramaTabOffscreenPageLimit && this.deferAfterFirstScreenTimeoutMs == paramsModel.deferAfterFirstScreenTimeoutMs;
        }

        public final int hashCode() {
            return (((00fM.S2(this.discoverRefreshGateFallbackMs) * 31) + this.dramaTabOffscreenPageLimit) * 31) + 00fM.S2(this.deferAfterFirstScreenTimeoutMs);
        }

        public final String toString() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("ParamsModel(discoverRefreshGateFallbackMs=");
            sbLIZ.append(this.discoverRefreshGateFallbackMs);
            sbLIZ.append(", dramaTabOffscreenPageLimit=");
            sbLIZ.append(this.dramaTabOffscreenPageLimit);
            sbLIZ.append(", deferAfterFirstScreenTimeoutMs=");
            sbLIZ.append(this.deferAfterFirstScreenTimeoutMs);
            sbLIZ.append(')');
            return 02y4.LIZIZ(sbLIZ);
        }
    }
}
