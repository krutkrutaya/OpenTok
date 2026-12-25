package webcast.api.sub;

import X.03EW;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model.user.BadgeStruct;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class SubscriberMsg {

    @03EW("avatar")
    public ImageModel avatar;

    @03EW("badge")
    public BadgeStruct badge;

    @03EW("is_watching_live")
    public boolean isWatchingLive;

    @03EW("send_subs")
    public long sendSubs;

    @03EW("status")
    public int status;

    @03EW("user_id")
    public long userId;

    @03EW("nick_name")
    public String nickName = "";

    @03EW("status_txt")
    public String statusTxt = "";

    @03EW("subscribe_time_txt")
    public String subscribeTimeTxt = "";
}
