package webcast.data.multi_guest_play;

import X.03EW;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model.user.FollowInfo;
import com.bytedance.android.live.base.model.user.User;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class TopGuestUser {

    @03EW("avatar_thumb")
    public ImageModel avatarThumb;

    @03EW("enigma_info")
    public User.EnigmaInfo enigmaInfo;

    @03EW("fan_ticket")
    public long fanTicket;

    @03EW("follow_info")
    public FollowInfo followInfo;

    @03EW("nickname")
    public String nickname = "";

    @03EW("rank")
    public int rank;

    @03EW("user_id")
    public long userId;
}
