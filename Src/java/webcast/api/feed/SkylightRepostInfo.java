package webcast.api.feed;

import X.03EW;
import com.bytedance.android.live.base.model.user.User;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class SkylightRepostInfo {

    @03EW("all_reposter_count")
    public long allReposterCount;

    @03EW("top_reposters")
    public List<User> topReposters = new ArrayList();
}
