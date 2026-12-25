package webcast.data.multi_guest_play;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class CountdownForAllContent {

    @03EW("channel_id")
    public long channelId;

    @03EW("end_time")
    public long endTime;

    @03EW("play_config")
    public CountdownForAllConfig playConfig;

    @03EW("play_id")
    public long playId;

    @03EW("play_status")
    public int playStatus;

    @03EW("play_users")
    public List<CountdownForAllUser> playUsers = new ArrayList();

    @03EW("room_id")
    public long roomId;

    @03EW("start_time")
    public long startTime;

    @03EW("version")
    public long version;
}
