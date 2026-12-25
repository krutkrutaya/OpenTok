package com.ss.android.ugc.aweme.ecommerce.mall.customdot.state;

import X.07B5;
import X.07BA;
import com.ss.android.ugc.aweme.ecommerce.mall.customdot.CustomDotAbilityCommon;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class ShopTabModuleData {
    public final Long bubbleShowTimestamp;
    public final CustomDotAbilityCommon dotAbility;
    public final 07B5 handleOnUiSubStage;
    public final boolean isNextSession;
    public final ReachCfgDataForMall reachCfgDataForMall;
    public final 07BA shopTabUiStatus;

    public ShopTabModuleData(CustomDotAbilityCommon customDotAbilityCommon, ReachCfgDataForMall reachCfgDataForMall, 07BA r3, 07B5 r4, boolean z, Long l) {
        this.dotAbility = customDotAbilityCommon;
        this.reachCfgDataForMall = reachCfgDataForMall;
        this.shopTabUiStatus = r3;
        this.handleOnUiSubStage = r4;
        this.isNextSession = z;
        this.bubbleShowTimestamp = l;
    }

    public final boolean isNextSession() {
        return this.isNextSession;
    }
}
