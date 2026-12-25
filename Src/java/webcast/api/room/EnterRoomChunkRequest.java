package webcast.api.room;

import X.03EW;
import java.util.LinkedHashMap;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class EnterRoomChunkRequest {

    @03EW("extra")
    public EnterChunkExtra extra;

    @03EW("request_info")
    public Map<String, SubPathInfo> requestInfo = new LinkedHashMap();
}
