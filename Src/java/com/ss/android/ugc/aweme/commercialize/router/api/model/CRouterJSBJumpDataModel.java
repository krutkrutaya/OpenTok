package com.ss.android.ugc.aweme.commercialize.router.api.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class CRouterJSBJumpDataModel implements Serializable {

    @03EW("quick_action_model")
    public final CRouterQuickActionModel quickActionModel;

    public CRouterJSBJumpDataModel() {
        this(null);
    }

    public CRouterJSBJumpDataModel(CRouterQuickActionModel cRouterQuickActionModel) {
        this.quickActionModel = cRouterQuickActionModel;
    }

    public final CRouterQuickActionModel getQuickActionModel() {
        return this.quickActionModel;
    }
}
