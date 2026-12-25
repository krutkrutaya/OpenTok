package com.bytedance.android.livesdk.livesetting.subscription;

import android.text.TextUtils;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class LivePcsCommentDetectionSettingMap {
    public final String androidScene;
    public final boolean enable;
    public final String inputSeparator;
    public final JSONObject jsonObject;

    public LivePcsCommentDetectionSettingMap(String str) {
        String strOptString;
        JSONObject jSONObject = TextUtils.isEmpty(str) ? new JSONObject() : new JSONObject(str);
        this.jsonObject = jSONObject;
        this.enable = jSONObject.optBoolean("enabled", false);
        this.inputSeparator = jSONObject.optString("input_separator", ",");
        JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("android");
        String str2 = "";
        if (jSONObjectOptJSONObject != null && (strOptString = jSONObjectOptJSONObject.optString("scene_bytenn", "")) != null) {
            str2 = strOptString;
        }
        this.androidScene = str2;
    }

    public final String getAndroidScene() {
        return this.androidScene;
    }

    public final boolean getEnable() {
        return this.enable;
    }

    public final String getInputSeparator() {
        return this.inputSeparator;
    }
}
