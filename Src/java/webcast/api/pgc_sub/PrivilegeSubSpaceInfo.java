package webcast.api.pgc_sub;

import X.03EW;
import com.bytedance.android.livesdk.chatroom.api.SpaceActivityIndicator;
import com.bytedance.android.livesdk.chatroom.api.SpacePost;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class PrivilegeSubSpaceInfo {

    @03EW("has_sub_only_space")
    public boolean hasSubOnlySpace;

    @03EW("is_quit")
    public boolean isQuit;

    @03EW("member_count")
    public long memberCount;

    @03EW("new_post_count")
    public long newPostCount;

    @03EW("pin_post")
    public SpacePost pinPost;

    @03EW("post_count")
    public long postCount;

    @03EW("space_activity_indicator")
    public SpaceActivityIndicator spaceActivityIndicator;
}
