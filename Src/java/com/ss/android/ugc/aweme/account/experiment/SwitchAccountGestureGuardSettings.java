package com.ss.android.ugc.aweme.account.experiment;

import X.00fM;
import X.02y4;
import X.C03EW;
import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.awemepushlib.experiments.NotificationChannelRestoreDowngradeExp;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class SwitchAccountGestureGuardSettings {
    public static final Model LIZ = new Model(3000, true, NotificationChannelRestoreDowngradeExp.DEFAULT);

    public static final class Model {

        @C03EW("confirm_pending_timeout_ms")
        public final long confirmPendingTimeoutMs;

        @C03EW("guard_window_ms")
        public final long guardWindowMs;

        @C03EW("loading_enabled")
        public final boolean loadingEnabled;

        public Model() {
            this(3000L, true, NotificationChannelRestoreDowngradeExp.DEFAULT);
        }

        public Model(long j, boolean z, long j2) {
            this.guardWindowMs = j;
            this.loadingEnabled = z;
            this.confirmPendingTimeoutMs = j2;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof Model)) {
                return false;
            }
            Model model = (Model) obj;
            return this.guardWindowMs == model.guardWindowMs && this.loadingEnabled == model.loadingEnabled && this.confirmPendingTimeoutMs == model.confirmPendingTimeoutMs;
        }

        public final int hashCode() {
            return (((00fM.S2(this.guardWindowMs) * 31) + 00fM.T2(this.loadingEnabled)) * 31) + 00fM.S2(this.confirmPendingTimeoutMs);
        }

        public final String toString() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Model(guardWindowMs=");
            sbLIZ.append(this.guardWindowMs);
            sbLIZ.append(", loadingEnabled=");
            sbLIZ.append(this.loadingEnabled);
            sbLIZ.append(", confirmPendingTimeoutMs=");
            sbLIZ.append(this.confirmPendingTimeoutMs);
            sbLIZ.append(')');
            return 02y4.LIZIZ(sbLIZ);
        }
    }

    public static final Model LIZ() {
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        Model model = LIZ;
        Model model2 = (Model) settingsManagerLIZLLL.LJIIIIZZ("switch_account_gesture_guard", Model.class, model);
        return model2 != null ? model2 : model;
    }
}
