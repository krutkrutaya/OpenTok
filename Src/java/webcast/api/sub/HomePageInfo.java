package webcast.api.sub;

import X.03EW;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdk.chatroom.api.SpaceActivityIndicator;
import com.bytedance.android.livesdk.chatroom.api.SpacePost;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class HomePageInfo {

    @03EW("anchor_info")
    public User anchorInfo;

    @03EW("has_more")
    public boolean hasMore;

    @03EW("is_quit")
    public boolean isQuit;

    @03EW("last_active_time_sec")
    public long lastActiveTimeSec;

    @03EW("live_pv")
    public long livePv;

    @03EW("member_count")
    public long memberCount;

    @03EW("offset")
    public long offset;

    @03EW("room_info")
    public Room roomInfo;

    @03EW("space_activity_indicator")
    public SpaceActivityIndicator spaceActivityIndicator;

    @03EW("tip")
    public SpaceTip tip;

    @03EW("total_count")
    public long totalCount;

    @03EW("user_info")
    public User userInfo;

    @03EW("member_list")
    public List<User> memberList = new ArrayList();

    @03EW("post_list")
    public List<SpacePost> postList = new ArrayList();

    @03EW("jump_url")
    public String jumpUrl = "";

    @03EW("mock_post_list")
    public List<SpacePost> mockPostList = new ArrayList();
}
