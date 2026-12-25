package com.ss.android.ugc.aweme.search.lynx.core.communicate.jsbridge.bullet;

import X.0Bvg;
import X.0CTd;
import X.0GO6;
import X.0GUb;
import X.0RBp;
import X.C1BO8;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.bullet.bridge.BaseBridgeMethod;
import com.ss.android.ugc.aweme.search.ecommerce.entrance.ECSearchEntranceData;
import com.ss.android.ugc.aweme.search.model.SearchHistory;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class GetSearchHistoryMethod extends BaseBridgeMethod {
    public static final int $stable = 8;
    public final C1BO8 helper;
    public final String name;

    public GetSearchHistoryMethod(0Bvg r3) {
        super(r3);
        this.name = "getSearchHistory";
        this.helper = new C1BO8(r3, getName());
    }

    public String getName() {
        return this.name;
    }

    public void handle(JSONObject jSONObject, 0GO6 r7) throws JSONException {
        if (this.helper.LIZ(r7)) {
            return;
        }
        try {
            List listLIZ = 0CTd.LJIJI((ECSearchEntranceData) null).LIZ();
            JSONArray jSONArray = new JSONArray();
            Iterator it = ((ArrayList) 0RBp.LIZJ(listLIZ)).iterator();
            while (it.hasNext()) {
                SearchHistory searchHistory = (SearchHistory) it.next();
                JSONObject jSONObject2 = new JSONObject();
                jSONObject2.put("word", searchHistory.keyword);
                jSONArray.put(jSONObject2);
            }
            JSONObject jSONObject3 = new JSONObject();
            try {
                jSONObject3.put("history_list", jSONArray);
            } catch (Exception unused) {
            }
            r7.onSuccess(jSONObject3);
        } catch (Exception e) {
            0GUb.LIZ("GetSearchHistoryMethod", e);
            r7.LIZ(0, e.getMessage());
        }
    }

    public void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}
