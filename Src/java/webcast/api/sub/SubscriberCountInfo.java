package webcast.api.sub;

import X.03EW;
import com.bytedance.android.live.base.model.ImageModel;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class SubscriberCountInfo {

    @03EW("avatar")
    public ImageModel avatar;

    @03EW("count")
    public long count;

    @03EW("count_type")
    public int countType;

    @03EW("nick_name")
    public String nickName = "";
}
