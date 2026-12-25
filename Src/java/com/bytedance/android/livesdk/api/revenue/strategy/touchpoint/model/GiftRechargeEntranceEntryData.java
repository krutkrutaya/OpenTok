package com.bytedance.android.livesdk.api.revenue.strategy.touchpoint.model;

import X.02y4;
import X.03EW;
import X.InterfaceC168620tna;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class GiftRechargeEntranceEntryData implements InterfaceC168620tna {
    public static final /* synthetic */ int LIZ = 0;

    @03EW("condition_check")
    public final GiftRechargeEntranceCondition conditionCheck;

    public GiftRechargeEntranceEntryData(GiftRechargeEntranceCondition giftRechargeEntranceCondition) {
        this.conditionCheck = giftRechargeEntranceCondition;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof GiftRechargeEntranceEntryData) && Intrinsics.LJI(this.conditionCheck, ((GiftRechargeEntranceEntryData) obj).conditionCheck);
    }

    public final int hashCode() {
        GiftRechargeEntranceCondition giftRechargeEntranceCondition = this.conditionCheck;
        if (giftRechargeEntranceCondition == null) {
            return 0;
        }
        return giftRechargeEntranceCondition.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("GiftRechargeEntranceEntryData(conditionCheck=");
        sbLIZ.append(this.conditionCheck);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
