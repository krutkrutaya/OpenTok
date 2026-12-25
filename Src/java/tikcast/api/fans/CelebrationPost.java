package tikcast.api.fans;

import X.03EW;
import com.bytedance.android.livesdk.replay.proto.PublishPageParams;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class CelebrationPost {

    @03EW("emote_id")
    public long emoteId;

    @03EW("publish_params")
    public PublishPageParams publishParams;

    @03EW("content")
    public String content = "";

    @03EW("img_bg")
    public String imgBg = "";

    @03EW("img_title")
    public String imgTitle = "";

    @03EW("emote_uri")
    public String emoteUri = "";
}
