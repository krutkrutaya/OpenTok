package com.ss.android.ugc.aweme.im.contacts.impl.model;

import X.03EW;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUserBaseInfo;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUserBizInfo;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class IMUserProfileInfo {

    @03EW("im_user_profile")
    public final IMUserBaseInfo imUserBaseInfo;

    @03EW("im_biz_info")
    public final IMUserBizInfo imUserBizInfo;

    @03EW("share_permission")
    public final SharePermission sharePermission;

    public IMUserProfileInfo() {
        this(null, null, null);
    }

    public IMUserProfileInfo(IMUserBaseInfo iMUserBaseInfo, SharePermission sharePermission, IMUserBizInfo iMUserBizInfo) {
        this.imUserBaseInfo = iMUserBaseInfo;
        this.sharePermission = sharePermission;
        this.imUserBizInfo = iMUserBizInfo;
    }
}
