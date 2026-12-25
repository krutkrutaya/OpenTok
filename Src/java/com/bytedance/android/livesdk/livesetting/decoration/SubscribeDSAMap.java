package com.bytedance.android.livesdk.livesetting.decoration;

import android.text.TextUtils;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class SubscribeDSAMap {
    public final String appealUrl;
    public final JSONObject jsonObject;

    public SubscribeDSAMap(String str) {
        JSONObject jSONObject = TextUtils.isEmpty(str) ? new JSONObject() : new JSONObject(str);
        this.jsonObject = jSONObject;
        this.appealUrl = jSONObject.optString("appeal", "");
    }

    public final String getAppealUrl() {
        return this.appealUrl;
    }
}
