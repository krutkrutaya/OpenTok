package webcast.api.room;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class GetSandBoxRoomListResponse {

    @03EW("data")
    public ResponseData data;

    public static final class ResponseData {

        @03EW("sand_box_rooms")
        public List<SandBoxRoom> sandBoxRooms = new ArrayList();
    }

    public static final class SandBoxRoom {

        @03EW("live_room_type")
        public int liveRoomType;

        @03EW("room_id")
        public long roomId;

        @03EW("user_id")
        public long userId;

        @03EW("user_name")
        public String userName = "";

        @03EW("image_model")
        public String imageModel = "";

        @03EW("title")
        public String title = "";
    }
}
