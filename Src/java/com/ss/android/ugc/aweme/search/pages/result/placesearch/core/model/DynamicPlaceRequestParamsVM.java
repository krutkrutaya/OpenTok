package com.ss.android.ugc.aweme.search.pages.result.placesearch.core.model;

import androidx.lifecycle.ViewModel;
import java.util.Map;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class DynamicPlaceRequestParamsVM extends ViewModel {
    public static final /* synthetic */ int LLJJJIL = 0;
    public String LL;
    public JSONObject LLJJIJI;
    public String LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public boolean LLJJJ;

    public final void Ka3(Map<String, ? extends Object> map) throws JSONException {
        if (map == null || map.isEmpty()) {
            return;
        }
        JSONObject jSONObject = this.LLJJIJI;
        if (jSONObject == null) {
            jSONObject = new JSONObject();
        }
        for (Map.Entry<String, ? extends Object> entry : map.entrySet()) {
            String key = entry.getKey();
            Object value = entry.getValue();
            if (value != null) {
                jSONObject.put(key, value);
            }
        }
        this.LLJJIJI = jSONObject;
        this.LLJJJ = true;
    }

    public final void La3(String str) {
        this.LL = str;
        if (str != null) {
            this.LLJJJ = true;
        } else if (this.LLJJIJI == null) {
            this.LLJJJ = false;
        }
    }
}
