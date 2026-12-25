package com.ss.android.ugc.aweme.biz.ab;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class PipoPinManageVcConnectSettings {
    public static final PipoPinManageVcConnectModel LIZ = new PipoPinManageVcConnectModel(null, null, null, null);

    public static final class PipoPinManageVcConnectModel {

        @03EW("enable")
        public final Boolean enable;

        @03EW("enable_cancel_report")
        public final Boolean enableCancelReport;

        @03EW("enable_flow_duration")
        public final Boolean enableFlowDuration;

        @03EW("enable_flow_end_notification")
        public final Boolean enableFlowEndNotification;

        public PipoPinManageVcConnectModel() {
            this(null, null, null, null);
        }

        public PipoPinManageVcConnectModel(Boolean bool, Boolean bool2, Boolean bool3, Boolean bool4) {
            this.enable = bool;
            this.enableCancelReport = bool2;
            this.enableFlowDuration = bool3;
            this.enableFlowEndNotification = bool4;
        }
    }
}
