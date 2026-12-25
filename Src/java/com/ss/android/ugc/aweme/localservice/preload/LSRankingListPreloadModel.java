package com.ss.android.ugc.aweme.localservice.preload;

import X.03EW;
import X.C128000fM;
import X.C753602y4;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class LSRankingListPreloadModel {

    @03EW("delay_ms")
    public final long delayMs;

    @03EW("enable")
    public final boolean enable;

    @03EW("rules")
    public final List<LSRankingListPreloadRule> rules;

    public LSRankingListPreloadModel() {
        this(false, 3000L, null);
    }

    public LSRankingListPreloadModel(boolean z, long j, List<LSRankingListPreloadRule> list) {
        this.enable = z;
        this.delayMs = j;
        this.rules = list;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof LSRankingListPreloadModel)) {
            return false;
        }
        LSRankingListPreloadModel lSRankingListPreloadModel = (LSRankingListPreloadModel) obj;
        return this.enable == lSRankingListPreloadModel.enable && this.delayMs == lSRankingListPreloadModel.delayMs && Intrinsics.LJI(this.rules, lSRankingListPreloadModel.rules);
    }

    public int hashCode() {
        int iT2 = ((C128000fM.T2(this.enable) * 31) + C128000fM.S2(this.delayMs)) * 31;
        List<LSRankingListPreloadRule> list = this.rules;
        return iT2 + (list == null ? 0 : list.hashCode());
    }

    public String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("LSRankingListPreloadModel(enable=");
        sbLIZ.append(this.enable);
        sbLIZ.append(", delayMs=");
        sbLIZ.append(this.delayMs);
        sbLIZ.append(", rules=");
        sbLIZ.append(this.rules);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
