package com.ss.android.ugc.aweme.notice.repo.list.bean;

import X.03EW;
import X.C753602y4;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class BulletinChannelAccessControl {

    @03EW("channel_access_status_code")
    public final Integer code;

    @03EW("toast_msg")
    public final String toastMsg;

    public BulletinChannelAccessControl(Integer num, String str) {
        this.code = num;
        this.toastMsg = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof BulletinChannelAccessControl)) {
            return false;
        }
        BulletinChannelAccessControl bulletinChannelAccessControl = (BulletinChannelAccessControl) obj;
        return Intrinsics.LJI(this.code, bulletinChannelAccessControl.code) && Intrinsics.LJI(this.toastMsg, bulletinChannelAccessControl.toastMsg);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("BulletinChannelAccessControl(code=");
        sbLIZ.append(this.code);
        sbLIZ.append(", toastMsg=");
        sbLIZ.append(this.toastMsg);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
