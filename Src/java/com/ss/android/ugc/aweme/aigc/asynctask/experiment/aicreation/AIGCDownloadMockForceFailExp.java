package com.ss.android.ugc.aweme.aigc.asynctask.experiment.aicreation;

import X.03EW;
import X.C128000fM;
import X.C753602y4;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class AIGCDownloadMockForceFailExp {
    public static final AIGCDownloadMockForceFailConfig LIZ = new AIGCDownloadMockForceFailConfig(false, 7009, "mock_force_fail", 0);

    public static final class AIGCDownloadMockForceFailConfig {

        @03EW("enable")
        public final boolean enable;

        @03EW("error_code")
        public final int errorCode;

        @03EW("error_msg")
        public final String errorMsg;

        @03EW("fail_until_attempt")
        public final int failUntilAttempt;

        public AIGCDownloadMockForceFailConfig() {
            this(false, 7009, "mock_force_fail", 0);
        }

        public AIGCDownloadMockForceFailConfig(boolean z, int i, String str, int i2) {
            this.enable = z;
            this.errorCode = i;
            this.errorMsg = str;
            this.failUntilAttempt = i2;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof AIGCDownloadMockForceFailConfig)) {
                return false;
            }
            AIGCDownloadMockForceFailConfig aIGCDownloadMockForceFailConfig = (AIGCDownloadMockForceFailConfig) obj;
            return this.enable == aIGCDownloadMockForceFailConfig.enable && this.errorCode == aIGCDownloadMockForceFailConfig.errorCode && Intrinsics.LJI(this.errorMsg, aIGCDownloadMockForceFailConfig.errorMsg) && this.failUntilAttempt == aIGCDownloadMockForceFailConfig.failUntilAttempt;
        }

        public final int hashCode() {
            return (((((C128000fM.T2(this.enable) * 31) + this.errorCode) * 31) + this.errorMsg.hashCode()) * 31) + this.failUntilAttempt;
        }

        public final String toString() {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("AIGCDownloadMockForceFailConfig(enable=");
            sbLIZ.append(this.enable);
            sbLIZ.append(", errorCode=");
            sbLIZ.append(this.errorCode);
            sbLIZ.append(", errorMsg=");
            sbLIZ.append(this.errorMsg);
            sbLIZ.append(", failUntilAttempt=");
            sbLIZ.append(this.failUntilAttempt);
            sbLIZ.append(')');
            return C753602y4.LIZIZ(sbLIZ);
        }
    }
}
