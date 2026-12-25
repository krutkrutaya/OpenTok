package webcast.api.audience;

import X.03EW;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class WebcastIMRegistryResponse {

    @03EW("data")
    public ResponseData data;

    public static final class FilterInfoData {

        @03EW("is_filtered")
        public boolean isFiltered;

        @03EW("reason")
        public String reason = "";
    }

    public static final class ResponseData {

        @03EW("rooms")
        public List<RoomData> rooms = new ArrayList();

        @03EW("user_rooms")
        public Map<String, Long> userRooms = new LinkedHashMap();
    }

    public static final class RoomData {

        @03EW("alive")
        public boolean alive;

        @03EW("filter_info")
        public FilterInfoData filterInfo;

        @03EW("room_id")
        public long roomId;
    }
}
