package com.ss.android.ugc.aweme.feed.model;

import X.03EW;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.Gson;
import java.io.Serializable;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class AggregationSdk implements Serializable {

    @03EW("common_data")
    public Object commonData;

    public final JSONObject getCommonData() {
        try {
            return new JSONObject(GsonProtectorUtils.toJson(new Gson(), this.commonData));
        } catch (JSONException unused) {
            return null;
        }
    }
}
