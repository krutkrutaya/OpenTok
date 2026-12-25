package com.ss.android.ugc.aweme.rich.reward.gecko.api;

import X.02y4;
import X.03EW;
import X.C195030qgd;
import com.google.gson.k;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class RewardGeckoPrefetchResponse {
    public static final C195030qgd LIZ = new C195030qgd();

    @03EW("data")
    public final k data;

    @03EW("status_code")
    public final int statusCode;

    public RewardGeckoPrefetchResponse() {
        this(-1, null);
    }

    public RewardGeckoPrefetchResponse(int i, k kVar) {
        this.statusCode = i;
        this.data = kVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof RewardGeckoPrefetchResponse)) {
            return false;
        }
        RewardGeckoPrefetchResponse rewardGeckoPrefetchResponse = (RewardGeckoPrefetchResponse) obj;
        return this.statusCode == rewardGeckoPrefetchResponse.statusCode && Intrinsics.LJI(this.data, rewardGeckoPrefetchResponse.data);
    }

    public final int hashCode() {
        int i = this.statusCode * 31;
        k kVar = this.data;
        return i + (kVar == null ? 0 : kVar.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RewardGeckoPrefetchResponse(statusCode=");
        sbLIZ.append(this.statusCode);
        sbLIZ.append(", data=");
        sbLIZ.append(this.data);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
