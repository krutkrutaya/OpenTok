package webcast.api.sub;

import X.03EW;
import com.bytedance.android.live.base.model.user.User;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class OnePageRecommends {

    @03EW("has_next")
    public boolean hasNext;

    @03EW("recommend_type")
    public int recommendType;

    @03EW("type_name")
    public String typeName = "";

    @03EW("receivers")
    public List<User> receivers = new ArrayList();

    @03EW("recommend_desc")
    public String recommendDesc = "";

    @03EW("user_list")
    public List<RecommendedUser> userList = new ArrayList();
}
