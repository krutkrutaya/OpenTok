package tikcast.api.star_comment;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class StarCommentGetQueueResponse {

    @03EW("data")
    public Data data;

    public static final class Data {

        @03EW("advanced_interval_between_msg_ms")
        public long advancedIntervalBetweenMsgMs;

        @03EW("client_reserve")
        public String clientReserve = "";

        @03EW("lagging_interval_between_msg_ms")
        public long laggingIntervalBetweenMsgMs;

        @03EW("normal_interval_between_msg_ms")
        public long normalIntervalBetweenMsgMs;

        @03EW("polling_interval_ms")
        public long pollingIntervalMs;

        @03EW("queue")
        public StarCommentQueue queue;

        @03EW("server_cur_msg_start_time_ms")
        public long serverCurMsgStartTimeMs;
    }
}
