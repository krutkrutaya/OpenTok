package com.ss.android.ugc.aweme.notice.api.bean;

import X.03EW;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class FollowTabInfoStruct {

    @03EW("followee_info")
    public List<? extends User> followeeInfo;

    @03EW("level")
    public Integer level;

    @03EW("prioritized_item_id")
    public String prioritizedItemId;

    @03EW("triggered_at_s")
    public Long serverTriggerTime;

    public FollowTabInfoStruct(Integer num, String str, List<? extends User> list, Long l) {
        this.level = num;
        this.prioritizedItemId = str;
        this.followeeInfo = list;
        this.serverTriggerTime = l;
    }
}
