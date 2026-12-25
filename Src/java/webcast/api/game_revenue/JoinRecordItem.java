package webcast.api.game_revenue;

import X.03EW;
import com.bytedance.android.live.base.model.user.User;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class JoinRecordItem {

    @03EW("join_time")
    public long joinTime;

    @03EW("role_names")
    public List<String> roleNames = new ArrayList();

    @03EW("user")
    public User user;
}
