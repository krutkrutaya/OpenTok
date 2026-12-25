package tikcast.api.user_level;

import X.03EW;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model.user.BadgeStruct;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class SimpleUser {

    @03EW("avatar_frame")
    public ImageModel avatarFrame;

    @03EW("avatar_thumb")
    public ImageModel avatarThumb;

    @03EW("is_following")
    public boolean isFollowing;

    @03EW("is_secret_room")
    public boolean isSecretRoom;

    @03EW("id_str")
    public String idStr = "";

    @03EW("display_id")
    public String displayId = "";

    @03EW("badge_list")
    public List<BadgeStruct> badgeList = new ArrayList();

    @03EW("room_id")
    public String roomId = "";

    @03EW("nick_name")
    public String nickName = "";

    @03EW("bio_description")
    public String bioDescription = "";
}
