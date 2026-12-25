package webcast.api.room;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class WebcastRoomRepostNoteCreateResponse {

    @03EW("data")
    public Data data;

    public static final class Data {

        @03EW("create_code")
        public long createCode;

        @03EW("now")
        public long now;

        @03EW("reason")
        public String reason = "";
    }
}
