package com.ss.android.ugc.aweme.notification.api;

import X.00fM;
import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class BulletinArchiveSettingInfoResponse {
    public static final int $stable = 0;

    @03EW("biz_param")
    public final String bizParam;

    @03EW("biz_type")
    public final String bizType;

    @03EW("desc")
    public final String description;

    @03EW("status")
    public final boolean enabled;

    @03EW("group")
    public final String group;

    @03EW("name")
    public final String name;

    @03EW("switch_id")
    public final String switchId;

    public BulletinArchiveSettingInfoResponse() {
        this("", false, "", "", "", "", "");
    }

    public BulletinArchiveSettingInfoResponse(String str, boolean z, String str2, String str3, String str4, String str5, String str6) {
        this.bizType = str;
        this.enabled = z;
        this.group = str2;
        this.name = str3;
        this.description = str4;
        this.switchId = str5;
        this.bizParam = str6;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof BulletinArchiveSettingInfoResponse)) {
            return false;
        }
        BulletinArchiveSettingInfoResponse bulletinArchiveSettingInfoResponse = (BulletinArchiveSettingInfoResponse) obj;
        return Intrinsics.LJI(this.bizType, bulletinArchiveSettingInfoResponse.bizType) && this.enabled == bulletinArchiveSettingInfoResponse.enabled && Intrinsics.LJI(this.group, bulletinArchiveSettingInfoResponse.group) && Intrinsics.LJI(this.name, bulletinArchiveSettingInfoResponse.name) && Intrinsics.LJI(this.description, bulletinArchiveSettingInfoResponse.description) && Intrinsics.LJI(this.switchId, bulletinArchiveSettingInfoResponse.switchId) && Intrinsics.LJI(this.bizParam, bulletinArchiveSettingInfoResponse.bizParam);
    }

    public int hashCode() {
        return (((((((((((this.bizType.hashCode() * 31) + 00fM.T2(this.enabled)) * 31) + this.group.hashCode()) * 31) + this.name.hashCode()) * 31) + this.description.hashCode()) * 31) + this.switchId.hashCode()) * 31) + this.bizParam.hashCode();
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BulletinArchiveSettingInfoResponse(bizType=");
        sbLIZ.append(this.bizType);
        sbLIZ.append(", enabled=");
        sbLIZ.append(this.enabled);
        sbLIZ.append(", group=");
        sbLIZ.append(this.group);
        sbLIZ.append(", name=");
        sbLIZ.append(this.name);
        sbLIZ.append(", description=");
        sbLIZ.append(this.description);
        sbLIZ.append(", switchId=");
        sbLIZ.append(this.switchId);
        sbLIZ.append(", bizParam=");
        sbLIZ.append(this.bizParam);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
