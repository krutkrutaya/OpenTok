package com.ss.android.ugc.aweme.notice.api.services;

import X.02y4;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class BulletinArchiveSettingGroup {
    public final String displayName;
    public final String id;

    public BulletinArchiveSettingGroup(String str, String str2) {
        this.id = str;
        this.displayName = str2;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof BulletinArchiveSettingGroup)) {
            return false;
        }
        BulletinArchiveSettingGroup bulletinArchiveSettingGroup = (BulletinArchiveSettingGroup) obj;
        return Intrinsics.LJI(this.id, bulletinArchiveSettingGroup.id) && Intrinsics.LJI(this.displayName, bulletinArchiveSettingGroup.displayName);
    }

    public int hashCode() {
        return (this.id.hashCode() * 31) + this.displayName.hashCode();
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BulletinArchiveSettingGroup(id=");
        sbLIZ.append(this.id);
        sbLIZ.append(", displayName=");
        sbLIZ.append(this.displayName);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
