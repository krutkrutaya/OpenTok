package com.ss.android.ugc.aweme.notification.api;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class BulletinArchiveSettingGroupResponse {
    public static final int $stable = 0;

    @03EW("group")
    public final String group;

    @03EW("name")
    public final String name;

    public BulletinArchiveSettingGroupResponse() {
        this("", "");
    }

    public BulletinArchiveSettingGroupResponse(String str, String str2) {
        this.group = str;
        this.name = str2;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof BulletinArchiveSettingGroupResponse)) {
            return false;
        }
        BulletinArchiveSettingGroupResponse bulletinArchiveSettingGroupResponse = (BulletinArchiveSettingGroupResponse) obj;
        return Intrinsics.LJI(this.group, bulletinArchiveSettingGroupResponse.group) && Intrinsics.LJI(this.name, bulletinArchiveSettingGroupResponse.name);
    }

    public int hashCode() {
        return (this.group.hashCode() * 31) + this.name.hashCode();
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BulletinArchiveSettingGroupResponse(group=");
        sbLIZ.append(this.group);
        sbLIZ.append(", name=");
        sbLIZ.append(this.name);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
