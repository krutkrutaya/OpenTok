package webcast.api.feed;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class CollectReadRequest {

    @03EW("channel_id")
    public long channelId;

    @03EW("raw_req_from")
    public String rawReqFrom = "";

    @03EW("room_ids")
    public List<Long> roomIds = new ArrayList();
}
