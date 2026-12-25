package webcast.api.sub;

import X.03EW;
import com.bytedance.android.livesdk.chatroom.api.SpaceTopicInfo;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class PostCreateReq {

    @03EW("content_type")
    public int contentType;

    @03EW("poll_info")
    public SpacePollReqInfo pollInfo;

    @03EW("text")
    public String text = "";

    @03EW("topic_info")
    public SpaceTopicInfo topicInfo;
}
