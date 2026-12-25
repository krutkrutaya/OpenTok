package tikcast.api.privilege;

import X.03EW;
import com.bytedance.android.live.base.model.user.BadgeStruct;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class HomeHeader {

    @03EW("badge_list")
    public List<BadgeStruct> badgeList = new ArrayList();

    @03EW("user_id")
    public long userId;
}
