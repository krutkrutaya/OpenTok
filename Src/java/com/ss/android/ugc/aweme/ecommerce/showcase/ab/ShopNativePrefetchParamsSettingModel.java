package com.ss.android.ugc.aweme.ecommerce.showcase.ab;

import X.03EW;
import X.03FD;
import com.ss.android.ugc.aweme.ecommerce.mix.base.PrefetchParamsRuleItem;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class ShopNativePrefetchParamsSettingModel {

    @03EW("scene")
    public final String scene = "";

    @03EW("rules")
    public final List<PrefetchParamsRuleItem> rules = 03FD.INSTANCE;

    public final List<PrefetchParamsRuleItem> getRules() {
        return this.rules;
    }

    public final String getScene() {
        return this.scene;
    }
}
