package com.ss.android.ugc.aweme.socialavatar.mixstudio.network;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class MixStudioStatusResponse extends BaseResponse {

    @03EW("allowed_to_generate_more")
    public final Boolean allowedToGenerateMore;

    @03EW("input_source_type")
    public final int inputSourceType;

    @03EW("task")
    public final MixStudioTask mixStudioTask;

    @03EW("polling_interval_ms")
    public final Integer pollingIntervalMs;

    public MixStudioStatusResponse() {
        this(null, null, null, 0);
    }

    public MixStudioStatusResponse(MixStudioTask mixStudioTask, Integer num, Boolean bool, int i) {
        this.mixStudioTask = mixStudioTask;
        this.pollingIntervalMs = num;
        this.allowedToGenerateMore = bool;
        this.inputSourceType = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof MixStudioStatusResponse)) {
            return false;
        }
        MixStudioStatusResponse mixStudioStatusResponse = (MixStudioStatusResponse) obj;
        return Intrinsics.LJI(this.mixStudioTask, mixStudioStatusResponse.mixStudioTask) && Intrinsics.LJI(this.pollingIntervalMs, mixStudioStatusResponse.pollingIntervalMs) && Intrinsics.LJI(this.allowedToGenerateMore, mixStudioStatusResponse.allowedToGenerateMore) && this.inputSourceType == mixStudioStatusResponse.inputSourceType;
    }

    public final int hashCode() {
        MixStudioTask mixStudioTask = this.mixStudioTask;
        int iHashCode = (mixStudioTask == null ? 0 : mixStudioTask.hashCode()) * 31;
        Integer num = this.pollingIntervalMs;
        int iHashCode2 = (iHashCode + (num == null ? 0 : num.hashCode())) * 31;
        Boolean bool = this.allowedToGenerateMore;
        return ((iHashCode2 + (bool != null ? bool.hashCode() : 0)) * 31) + this.inputSourceType;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MixStudioStatusResponse(mixStudioTask=");
        sbLIZ.append(this.mixStudioTask);
        sbLIZ.append(", pollingIntervalMs=");
        sbLIZ.append(this.pollingIntervalMs);
        sbLIZ.append(", allowedToGenerateMore=");
        sbLIZ.append(this.allowedToGenerateMore);
        sbLIZ.append(", inputSourceType=");
        sbLIZ.append(this.inputSourceType);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
