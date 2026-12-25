package webcast.api.partnership;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class AnchorToggleInfoResponse {

    @03EW("data")
    public ResponseData data;

    public static final class ResponseData {

        @03EW("event_count")
        public int eventCount;

        @03EW("status")
        public int status;

        @03EW("task_count")
        public int taskCount;
    }
}
