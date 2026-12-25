package webcast.api.cohost;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class WebcastLinkmicCancelReserveResponse {

    @03EW("data")
    public ResponseData data;

    @03EW("extra")
    public ReserveExtra extra;

    public static final class ReserveExtra {

        @03EW("log_pb")
        public LogPb logPb;

        public static final class LogPb {

            @03EW("impr_id")
            public String imprId = "";
        }
    }

    public static final class ResponseData {
    }
}
