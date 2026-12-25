package webcast.data;

import X.03EW;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model.user.BadgeStruct;
import com.bytedance.android.live.base.model.user.User;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class MiniUser {

    @03EW("avatar_thumb")
    public ImageModel avatarThumb;

    @03EW("enigma_info")
    public User.EnigmaInfo enigmaInfo;

    @03EW("follow_info")
    public FollowInfo followInfo;

    @03EW("id")
    public long id;

    @03EW("is_mini_user")
    public boolean isMiniUser;

    @03EW("nickname")
    public String nickname = "";

    @03EW("display_id")
    public String displayId = "";

    @03EW("badge_list")
    public List<BadgeStruct> badgeList = new ArrayList();

    @03EW("id_str")
    public String idStr = "";

    public static final class FollowInfo {

        @03EW("follow_status")
        public long followStatus;
    }
}
