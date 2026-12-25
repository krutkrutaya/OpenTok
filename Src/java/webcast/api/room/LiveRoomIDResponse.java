package webcast.api.room;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class LiveRoomIDResponse {

    @03EW("data")
    public LiveRoomIDData data;

    @03EW("extra")
    public LiveRoomIDExtra extra;

    public static final class LiveRoomIDExtra {

        @03EW("now")
        public long now;
    }
}
