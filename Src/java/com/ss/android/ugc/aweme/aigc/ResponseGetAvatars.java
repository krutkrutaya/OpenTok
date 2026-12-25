package com.ss.android.ugc.aweme.aigc;

import X.03EW;
import X.03jB;
import X.083f;
import X.C753602y4;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class ResponseGetAvatars extends 03jB {

    @03EW("avatar_urls")
    public final List<String> avatarUrls;

    @03EW("status_code")
    @083f
    public final int status_code;

    @03EW("status_msg")
    public final String status_msg;

    @03EW("next_index")
    public final Long taskId;

    public ResponseGetAvatars(int i, String str, List<String> list, Long l) {
        this.status_code = i;
        this.status_msg = str;
        this.avatarUrls = list;
        this.taskId = l;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ResponseGetAvatars)) {
            return false;
        }
        ResponseGetAvatars responseGetAvatars = (ResponseGetAvatars) obj;
        return this.status_code == responseGetAvatars.status_code && Intrinsics.LJI(this.status_msg, responseGetAvatars.status_msg) && Intrinsics.LJI(this.avatarUrls, responseGetAvatars.avatarUrls) && Intrinsics.LJI(this.taskId, responseGetAvatars.taskId);
    }

    public final int hashCode() {
        int i = this.status_code * 31;
        String str = this.status_msg;
        int iHashCode = (((i + (str == null ? 0 : str.hashCode())) * 31) + this.avatarUrls.hashCode()) * 31;
        Long l = this.taskId;
        return iHashCode + (l != null ? l.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("ResponseGetAvatars(status_code=");
        sbLIZ.append(this.status_code);
        sbLIZ.append(", status_msg=");
        sbLIZ.append(this.status_msg);
        sbLIZ.append(", avatarUrls=");
        sbLIZ.append(this.avatarUrls);
        sbLIZ.append(", taskId=");
        sbLIZ.append(this.taskId);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
