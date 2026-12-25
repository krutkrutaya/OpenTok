package webcast.data;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class FansChatGroupInfo {

    @03EW("all_groups_low_members")
    public boolean allGroupsLowMembers;

    @03EW("anchor_can_create")
    public boolean anchorCanCreate;

    @03EW("chat_group_list")
    public List<FansChatGroupItem> chatGroupList = new ArrayList();

    @03EW("group_count")
    public long groupCount;

    @03EW("group_eligibility")
    public boolean groupEligibility;

    @03EW("has_eligible_fans")
    public boolean hasEligibleFans;

    @03EW("has_requested_group_chat")
    public boolean hasRequestedGroupChat;

    @03EW("hidden_group_count")
    public long hiddenGroupCount;

    @03EW("show_bubble")
    public boolean showBubble;

    @03EW("user_eligibility")
    public boolean userEligibility;
}
