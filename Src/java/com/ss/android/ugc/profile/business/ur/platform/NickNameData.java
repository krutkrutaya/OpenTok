package com.ss.android.ugc.profile.business.ur.platform;

import X.03EW;
import com.ss.android.ugc.profile.platform.base.data.BizBaseData;
import com.ss.android.ugc.profile.platform.base.data.Icon;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class NickNameData extends BizBaseData {
    public static final int $stable = 8;

    @03EW("alias_permission_type")
    public Integer aliasPermission;

    @03EW("sub_describe")
    public String subTitle;

    @03EW("verify_icon")
    public Icon verifyIcon;

    public final Integer getAliasPermission() {
        return this.aliasPermission;
    }

    public final String getSubTitle() {
        return this.subTitle;
    }

    public final Icon getVerifyIcon() {
        return this.verifyIcon;
    }

    public final void setAliasPermission(Integer num) {
        this.aliasPermission = num;
    }

    public final void setSubTitle(String str) {
        this.subTitle = str;
    }

    public final void setVerifyIcon(Icon icon) {
        this.verifyIcon = icon;
    }
}
