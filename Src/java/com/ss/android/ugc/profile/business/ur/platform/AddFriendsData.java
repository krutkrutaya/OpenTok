package com.ss.android.ugc.profile.business.ur.platform;

import X.03EW;
import com.ss.android.ugc.profile.platform.base.data.BizBaseData;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class AddFriendsData extends BizBaseData {
    public static final int $stable = 8;

    @03EW("maf_count")
    public Integer mafRedCount;

    @03EW("new_friend_count")
    public Integer newFriendsCount;

    public final Integer getMafRedCount() {
        return this.mafRedCount;
    }

    public final Integer getNewFriendsCount() {
        return this.newFriendsCount;
    }

    public final void setMafRedCount(Integer num) {
        this.mafRedCount = num;
    }

    public final void setNewFriendsCount(Integer num) {
        this.newFriendsCount = num;
    }
}
