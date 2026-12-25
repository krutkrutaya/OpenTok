package com.ss.android.ugc.aweme.serviceplugin.entity;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class ServicePluginUrlValidateResponse {

    @03EW("status_code")
    public final int code;

    @03EW("entity_id")
    public final String entityId;

    @03EW("is_bindable")
    public final Boolean isBindable;

    @03EW("status_msg")
    public final String message;

    @03EW("text_list")
    public final List<ServicePluginPageText> textList;

    public ServicePluginUrlValidateResponse(int i, String str, Boolean bool, String str2, List<ServicePluginPageText> list) {
        this.code = i;
        this.message = str;
        this.isBindable = bool;
        this.entityId = str2;
        this.textList = list;
    }
}
