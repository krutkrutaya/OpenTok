package webcast.api.game_revenue;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class ReportUserActionRequest {

    @03EW("data")
    public RequestData data;

    public static final class RequestData {

        @03EW("action")
        public int action;

        @03EW("room_id")
        public String roomId = "";

        @03EW("scene")
        public int scene;
    }
}
