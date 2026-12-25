package com.ss.android.ugc.aweme.ecommerce.base.ordercenter.repository.api;

import X.03EW;
import java.util.LinkedHashMap;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class ListOrderComponentReq {

    @03EW("component_type")
    public final int componentType;

    @03EW("list_order_prompt")
    public final ListOrderPromptReq listOrderPrompt;

    @03EW("list_order_req")
    public final LinkedHashMap<String, Object> listOrderReq;

    public ListOrderComponentReq(int i, LinkedHashMap<String, Object> linkedHashMap, ListOrderPromptReq listOrderPromptReq) {
        this.componentType = i;
        this.listOrderReq = linkedHashMap;
        this.listOrderPrompt = listOrderPromptReq;
    }
}
