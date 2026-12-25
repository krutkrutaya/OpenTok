package com.bytedance.android.live.liveinteract.multilive.model;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class AudienceMultiGuestPermissionResponseData {

    @03EW("permission_info")
    public MultiGuestPermissionInfo permissionInfo;

    public AudienceMultiGuestPermissionResponseData() {
        this(null);
    }

    public AudienceMultiGuestPermissionResponseData(MultiGuestPermissionInfo multiGuestPermissionInfo) {
        this.permissionInfo = multiGuestPermissionInfo;
    }

    public final boolean LIZ() {
        MultiGuestPermissionInfo multiGuestPermissionInfo = this.permissionInfo;
        return (multiGuestPermissionInfo == null || multiGuestPermissionInfo.errCode != 0 || multiGuestPermissionInfo.linkPermissionType == null) ? false : true;
    }
}
