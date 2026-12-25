package com.ss.android.ugc.profile.business.ur.platform;

import X.03EW;
import com.ss.android.ugc.profile.platform.base.data.BizBaseData;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class UserNameData extends BizBaseData {
    public static final int $stable = 8;

    @03EW("custom_verify")
    public String customVerify;

    @03EW("enterprise_verify_reason")
    public String enterpriseVerifyReason;

    @03EW("nickname_update_reminder")
    public Boolean nickNameUpdateReminder;

    @03EW("real_user_name")
    public String realUserName;

    public final String getCustomVerify() {
        return this.customVerify;
    }

    public final String getEnterpriseVerifyReason() {
        return this.enterpriseVerifyReason;
    }

    public final Boolean getNickNameUpdateReminder() {
        return this.nickNameUpdateReminder;
    }

    public final String getRealUserName() {
        return this.realUserName;
    }

    public final void setCustomVerify(String str) {
        this.customVerify = str;
    }

    public final void setEnterpriseVerifyReason(String str) {
        this.enterpriseVerifyReason = str;
    }

    public final void setNickNameUpdateReminder(Boolean bool) {
        this.nickNameUpdateReminder = bool;
    }

    public final void setRealUserName(String str) {
        this.realUserName = str;
    }
}
