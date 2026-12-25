package com.bytedance.android.livesdk.gift.base.platform.business.effect.shinycard;

import X.03D3;
import X.06ts;
import X.06uW;
import X.0ARJ;
import com.bytedance.android.livesdk.gift.model.ShinyCardInteractParams;
import com.bytedance.android.livesdk.gift.model.ShinyCardInteractResponse;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public interface IShinyCardGiftAPI {
    @06ts("/webcast/gift/shiny_card/interact/")
    03D3<0ARJ<ShinyCardInteractResponse>> shinyCardInteract(@06uW ShinyCardInteractParams shinyCardInteractParams);
}
