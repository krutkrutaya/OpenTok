package com.ss.android.ugc.aweme.pns.gatekeeper.api.networkservice;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class DecisionMakerNetworkApi$PPFActionModel {

    @03EW("processor")
    public final String actionId;

    @03EW("params")
    public final String actionParams;

    @03EW("necessary")
    public final Boolean necessary;

    public DecisionMakerNetworkApi$PPFActionModel() {
        this("", "", null);
    }

    public DecisionMakerNetworkApi$PPFActionModel(String str, String str2, Boolean bool) {
        this.actionId = str;
        this.actionParams = str2;
        this.necessary = bool;
    }
}
