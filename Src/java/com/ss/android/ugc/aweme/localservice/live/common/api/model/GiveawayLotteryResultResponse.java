package com.ss.android.ugc.aweme.localservice.live.common.api.model;

import X.02y4;
import X.03EW;
import com.google.gson.k;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class GiveawayLotteryResultResponse extends BaseResponse {

    @03EW("lottery_result")
    public final k lotteryResult;

    public GiveawayLotteryResultResponse() {
        this(null);
    }

    public GiveawayLotteryResultResponse(k kVar) {
        this.lotteryResult = kVar;
    }

    public final GiveawayLotteryResultResponse copy(k kVar) {
        return new GiveawayLotteryResultResponse(kVar);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof GiveawayLotteryResultResponse) && Intrinsics.LJI(this.lotteryResult, ((GiveawayLotteryResultResponse) obj).lotteryResult);
    }

    public final k getLotteryResult() {
        return this.lotteryResult;
    }

    public int hashCode() {
        k kVar = this.lotteryResult;
        if (kVar == null) {
            return 0;
        }
        return kVar.hashCode();
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("GiveawayLotteryResultResponse(lotteryResult=");
        sbLIZ.append(this.lotteryResult);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
