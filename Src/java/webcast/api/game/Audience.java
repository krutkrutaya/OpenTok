package webcast.api.game;

import X.03EW;
import com.bytedance.android.live.base.model.user.BadgeStruct;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class Audience {

    @03EW("badge")
    public BadgeStruct badge;

    @03EW("have_claimed")
    public boolean haveClaimed;

    @03EW("sub_time")
    public long subTime;

    @03EW("user_id")
    public String userId = "";

    @03EW("user_name")
    public String userName = "";

    @03EW("user_avatar")
    public String userAvatar = "";
}
