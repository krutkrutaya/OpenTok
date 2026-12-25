package webcast.data.multi_guest_play;

import X.03EW;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model.user.User;
import com.ss.android.ugc.aweme.search.lynx.core.communicate.jsbridge.FollowStatusChangeMethod;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class ShowListUser {

    @03EW("avatar_thumb")
    public ImageModel avatarThumb;

    @03EW("enigma_info")
    public User.EnigmaInfo enigmaInfo;

    @03EW("order")
    public int order;

    @03EW("score")
    public long score;

    @03EW("show_start_time")
    public long showStartTime;

    @03EW(FollowStatusChangeMethod.PARAM_FOLLOW_STATUS)
    public int status;

    @03EW("user_id")
    public long userId;

    @03EW("nickname")
    public String nickname = "";

    @03EW("linkmic_id_str")
    public String linkmicIdStr = "";
}
