package tikcast.api.anchor;

import X.03EW;
import com.bytedance.android.live.base.model.user.User;
import java.util.LinkedHashMap;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class AnchorAdminInfo {

    @03EW("recent_watch_status")
    public int recentWatchStatus;

    @03EW("user_info")
    public User userInfo;

    @03EW("permissions")
    public Map<Integer, Integer> permissions = new LinkedHashMap();

    @03EW("user_tag")
    public String userTag = "";

    @03EW("tag_key")
    public String tagKey = "";
}
