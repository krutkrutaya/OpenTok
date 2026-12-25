package com.ss.android.ugc.aweme.notification.api;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class BulletinArchiveSettingUpdateResponse {
    public static final int $stable = 0;

    @03EW("status_code")
    public final int statusCode;

    @03EW("status_msg")
    public final String statusMsg;

    public BulletinArchiveSettingUpdateResponse() {
        this(-1, null);
    }

    public BulletinArchiveSettingUpdateResponse(int i, String str) {
        this.statusCode = i;
        this.statusMsg = str;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof BulletinArchiveSettingUpdateResponse)) {
            return false;
        }
        BulletinArchiveSettingUpdateResponse bulletinArchiveSettingUpdateResponse = (BulletinArchiveSettingUpdateResponse) obj;
        return this.statusCode == bulletinArchiveSettingUpdateResponse.statusCode && Intrinsics.LJI(this.statusMsg, bulletinArchiveSettingUpdateResponse.statusMsg);
    }

    public int hashCode() {
        int i = this.statusCode * 31;
        String str = this.statusMsg;
        return i + (str == null ? 0 : str.hashCode());
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BulletinArchiveSettingUpdateResponse(statusCode=");
        sbLIZ.append(this.statusCode);
        sbLIZ.append(", statusMsg=");
        sbLIZ.append(this.statusMsg);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
