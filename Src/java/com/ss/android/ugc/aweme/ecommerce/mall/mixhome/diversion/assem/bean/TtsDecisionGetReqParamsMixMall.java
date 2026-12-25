package com.ss.android.ugc.aweme.ecommerce.mall.mixhome.diversion.assem.bean;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class TtsDecisionGetReqParamsMixMall {

    @03EW("algorithm_params")
    public final String algorithmParams;

    @03EW("event_type")
    public final String eventType;

    @03EW("scene")
    public final Integer scene;

    public TtsDecisionGetReqParamsMixMall(Integer num, String str, String str2) {
        this.scene = num;
        this.eventType = str;
        this.algorithmParams = str2;
    }
}
