package com.bytedance.android.livesdk.comp.impl.pcs.business.growth.aipincard.setting;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class AiPinCardCloudService {
    public static final TypeAdapter ADAPTER;

    @03EW("authorisation")
    public String authorisation;

    @03EW("model_name")
    public String modelName;

    @03EW("service_host")
    public String serviceHost;

    static {
        NormalGson.singleton();
        ADAPTER = new AiPinCardCloudService_OptTypeAdapter();
    }

    public AiPinCardCloudService() {
        this("", "", "");
    }

    public AiPinCardCloudService(String str, String str2, String str3) {
        this.serviceHost = str;
        this.authorisation = str2;
        this.modelName = str3;
    }

    public final String getAuthorisation() {
        return this.authorisation;
    }

    public final String getModelName() {
        return this.modelName;
    }

    public final String getServiceHost() {
        return this.serviceHost;
    }

    public final void setAuthorisation(String str) {
        this.authorisation = str;
    }

    public final void setModelName(String str) {
        this.modelName = str;
    }

    public final void setServiceHost(String str) {
        this.serviceHost = str;
    }
}
