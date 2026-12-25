package com.ss.android.ugc.profile.business.ur.platform;

import X.03EW;
import com.ss.android.ugc.profile.platform.base.data.BizBaseData;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class ModifyUserNameData extends BizBaseData {
    public static final int $stable = 8;

    @03EW("username_update_reminder")
    public Boolean userNameUpdateReminder;

    public final Boolean getUserNameUpdateReminder() {
        return this.userNameUpdateReminder;
    }

    public final void setUserNameUpdateReminder(Boolean bool) {
        this.userNameUpdateReminder = bool;
    }
}
