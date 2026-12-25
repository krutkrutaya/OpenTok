package com.ss.android.ugc.aweme.story.note.avatar;

import X.03EW;
import X.C753602y4;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class AvatarThoughtGenerateResponse extends BaseResponse implements Serializable {
    public static final int $stable = 8;

    @03EW("is_allowed_by_quota")
    public final Boolean isAllowedByQuota;

    @03EW("is_allowed_by_rate_limit")
    public final Boolean isAllowedByRateLimit;

    @03EW("is_allowed_by_tns")
    public final Boolean isAllowedByTnS;

    @03EW("status_message")
    public final String statusMessage;

    @03EW("task_id")
    public final String taskId;

    public AvatarThoughtGenerateResponse(String str, String str2, Boolean bool, Boolean bool2, Boolean bool3) {
        this.statusMessage = str;
        this.taskId = str2;
        this.isAllowedByQuota = bool;
        this.isAllowedByRateLimit = bool2;
        this.isAllowedByTnS = bool3;
    }

    public final AvatarThoughtGenerateResponse copy(String str, String str2, Boolean bool, Boolean bool2, Boolean bool3) {
        return new AvatarThoughtGenerateResponse(str, str2, bool, bool2, bool3);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AvatarThoughtGenerateResponse)) {
            return false;
        }
        AvatarThoughtGenerateResponse avatarThoughtGenerateResponse = (AvatarThoughtGenerateResponse) obj;
        return Intrinsics.LJI(this.statusMessage, avatarThoughtGenerateResponse.statusMessage) && Intrinsics.LJI(this.taskId, avatarThoughtGenerateResponse.taskId) && Intrinsics.LJI(this.isAllowedByQuota, avatarThoughtGenerateResponse.isAllowedByQuota) && Intrinsics.LJI(this.isAllowedByRateLimit, avatarThoughtGenerateResponse.isAllowedByRateLimit) && Intrinsics.LJI(this.isAllowedByTnS, avatarThoughtGenerateResponse.isAllowedByTnS);
    }

    public final String getStatusMessage() {
        return this.statusMessage;
    }

    public final String getTaskId() {
        return this.taskId;
    }

    public int hashCode() {
        String str = this.statusMessage;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.taskId;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        Boolean bool = this.isAllowedByQuota;
        int iHashCode3 = (iHashCode2 + (bool == null ? 0 : bool.hashCode())) * 31;
        Boolean bool2 = this.isAllowedByRateLimit;
        int iHashCode4 = (iHashCode3 + (bool2 == null ? 0 : bool2.hashCode())) * 31;
        Boolean bool3 = this.isAllowedByTnS;
        return iHashCode4 + (bool3 != null ? bool3.hashCode() : 0);
    }

    public final Boolean isAllowedByQuota() {
        return this.isAllowedByQuota;
    }

    public final Boolean isAllowedByRateLimit() {
        return this.isAllowedByRateLimit;
    }

    public final Boolean isAllowedByTnS() {
        return this.isAllowedByTnS;
    }

    public String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("AvatarThoughtGenerateResponse(statusMessage=");
        sbLIZ.append(this.statusMessage);
        sbLIZ.append(", taskId=");
        sbLIZ.append(this.taskId);
        sbLIZ.append(", isAllowedByQuota=");
        sbLIZ.append(this.isAllowedByQuota);
        sbLIZ.append(", isAllowedByRateLimit=");
        sbLIZ.append(this.isAllowedByRateLimit);
        sbLIZ.append(", isAllowedByTnS=");
        sbLIZ.append(this.isAllowedByTnS);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
