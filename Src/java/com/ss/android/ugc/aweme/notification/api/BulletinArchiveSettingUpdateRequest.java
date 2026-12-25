package com.ss.android.ugc.aweme.notification.api;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.search.lynx.core.communicate.jsbridge.FollowStatusChangeMethod;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class BulletinArchiveSettingUpdateRequest {
    public static final int $stable = 0;

    @03EW("biz_type")
    public final String bizType;

    @03EW(FollowStatusChangeMethod.PARAM_FOLLOW_STATUS)
    public final Boolean enabled;

    @03EW("switch_id")
    public final String switchId;

    public BulletinArchiveSettingUpdateRequest(String str, String str2, Boolean bool) {
        this.bizType = str;
        this.switchId = str2;
        this.enabled = bool;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof BulletinArchiveSettingUpdateRequest)) {
            return false;
        }
        BulletinArchiveSettingUpdateRequest bulletinArchiveSettingUpdateRequest = (BulletinArchiveSettingUpdateRequest) obj;
        return Intrinsics.LJI(this.bizType, bulletinArchiveSettingUpdateRequest.bizType) && Intrinsics.LJI(this.switchId, bulletinArchiveSettingUpdateRequest.switchId) && Intrinsics.LJI(this.enabled, bulletinArchiveSettingUpdateRequest.enabled);
    }

    public int hashCode() {
        String str = this.bizType;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.switchId;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        Boolean bool = this.enabled;
        return iHashCode2 + (bool != null ? bool.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BulletinArchiveSettingUpdateRequest(bizType=");
        sbLIZ.append(this.bizType);
        sbLIZ.append(", switchId=");
        sbLIZ.append(this.switchId);
        sbLIZ.append(", enabled=");
        sbLIZ.append(this.enabled);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
