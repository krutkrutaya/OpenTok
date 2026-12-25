package com.bytedance.android.livesdk.model.message;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class GroupSummary {

    @03EW("current_count")
    public int currentCount;

    @03EW("required_member_count")
    public int requiredMemberCount;

    @03EW("status")
    public int status;

    @03EW("group_id")
    public String groupId = "";

    @03EW("instance_id")
    public String instanceId = "";

    @03EW("end_time_ms")
    public String endTimeMs = "";

    @03EW("members")
    public List<GroupBuyMember> members = new ArrayList();
}
