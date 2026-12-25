package com.bytedance.android.livesdk.broadcast.setting;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class CampaignSchemaData {
    public static final TypeAdapter ADAPTER;

    @03EW("full")
    public String full;

    @03EW("popup")
    public String popup;

    static {
        NormalGson.singleton();
        ADAPTER = new CampaignSchemaData_OptTypeAdapter();
    }

    public CampaignSchemaData() {
        this("", "");
    }

    public CampaignSchemaData(String str, String str2) {
        this.full = str;
        this.popup = str2;
    }
}
