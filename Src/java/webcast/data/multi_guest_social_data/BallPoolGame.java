package webcast.data.multi_guest_social_data;

import X.03EW;
import java.util.LinkedHashMap;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class BallPoolGame {

    @03EW("end_time")
    public long endTime;

    @03EW("start_time")
    public long startTime;

    @03EW("status")
    public int status;

    @03EW("winner_id")
    public long winnerId;

    @03EW("id")
    public String id = "";

    @03EW("groups")
    public Map<String, Integer> groups = new LinkedHashMap();

    @03EW("reason")
    public String reason = "";
}
