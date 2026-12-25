package com.bytedance.android.livesdk.chatroom.interact.model;

import X.02y4;
import X.03EW;
import com.bytedance.android.livesdk.model.Extra;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public class RivalsListExtra extends Extra {

    @03EW("log_pb")
    public LogPbBean logPbBean;

    public static final class LogPbBean {

        @03EW("client_log_id")
        public String clientLogId = "";

        @03EW("impr_id")
        public String imprId;

        public String getImprId() {
            return this.imprId;
        }

        public String toString() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("LogPbBean{imprId='");
            sbLIZ.append(this.imprId);
            sbLIZ.append('\'');
            sbLIZ.append('}');
            return 02y4.LIZIZ(sbLIZ);
        }
    }

    public LogPbBean getLogPbBean() {
        return this.logPbBean;
    }

    public String getRequestId() {
        LogPbBean logPbBean = this.logPbBean;
        return logPbBean != null ? logPbBean.imprId : "";
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RivalsListExtra{logPbBean=");
        sbLIZ.append(this.logPbBean);
        sbLIZ.append('}');
        return 02y4.LIZIZ(sbLIZ);
    }
}
