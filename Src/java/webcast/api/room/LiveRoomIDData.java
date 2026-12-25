package webcast.api.room;

import X.03EW;
import java.util.LinkedHashMap;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class LiveRoomIDData {

    @03EW("room_id")
    public Map<Long, Long> roomId = new LinkedHashMap();

    @03EW("room_id_str")
    public Map<String, String> roomIdStr = new LinkedHashMap();

    @03EW("partial_room_data")
    public Map<String, PartialRoomData> partialRoomData = new LinkedHashMap();
}
