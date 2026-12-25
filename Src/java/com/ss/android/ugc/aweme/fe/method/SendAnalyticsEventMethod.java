package com.ss.android.ugc.aweme.fe.method;

import X.00fM;
import X.0304;
import X.06FZ;
import X.06Kr;
import X.06Uh;
import X.073W;
import X.1QHW;
import X.C208240r4q;
import android.text.TextUtils;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.ies.web.jsbridge.IESJsBridge;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import com.bytedance.ttnet.INetworkApi;
import com.google.gson.Gson;
import com.google.gson.n;
import com.ss.android.ugc.aweme.fe.base.BaseCommonJavaMethod;
import com.ss.android.ugc.aweme.settings.SendAnalyticsEventData;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.text.c0;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class SendAnalyticsEventMethod extends BaseCommonJavaMethod {
    public final String LLJJIJIIJIL;
    public final List<String> LLJJIJIL;

    public SendAnalyticsEventMethod() {
        this(null);
    }

    public SendAnalyticsEventMethod(IESJsBridge iESJsBridge) {
        super(iESJsBridge);
        SendAnalyticsEventData sendAnalyticsEventDataLIZ = C208240r4q.LIZ();
        this.LLJJIJIIJIL = sendAnalyticsEventDataLIZ != null ? sendAnalyticsEventDataLIZ.baseUrl : null;
        SendAnalyticsEventData sendAnalyticsEventDataLIZ2 = C208240r4q.LIZ();
        this.LLJJIJIL = sendAnalyticsEventDataLIZ2 != null ? sendAnalyticsEventDataLIZ2.whiteList : null;
    }

    public final List<06FZ> LIZIZ(JSONObject jSONObject) {
        if (jSONObject == null || jSONObject.length() == 0) {
            return null;
        }
        Iterator<String> itKeys = jSONObject.keys();
        ArrayList arrayList = new ArrayList();
        while (itKeys.hasNext()) {
            String next = itKeys.next();
            arrayList.add(new 06FZ(next, JSONObjectProtectorUtils.getString(jSONObject, next)));
        }
        return arrayList;
    }

    public final Map<String, String> LIZJ(JSONObject jSONObject) {
        if (jSONObject == null || jSONObject.length() == 0) {
            return null;
        }
        Iterator<String> itKeys = jSONObject.keys();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        while (itKeys.hasNext()) {
            String next = itKeys.next();
            linkedHashMap.put(next, jSONObject.get(next).toString());
        }
        return linkedHashMap;
    }

    public final void handle(JSONObject jSONObject, final 1QHW r17) {
        if (jSONObject == null) {
            if (r17 != null) {
                r17.LIZ(0, "no params!");
                return;
            }
            return;
        }
        String strOptString = jSONObject.optString("path");
        List<String> list = this.LLJJIJIL;
        if (list == null || !list.contains(strOptString)) {
            if (r17 != null) {
                r17.LIZ(0, "path doesn't match!");
                return;
            }
            return;
        }
        String strOptString2 = jSONObject.optString("method");
        JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("params");
        Gson gson = new Gson();
        JSONObject jSONObjectOptJSONObject2 = jSONObject.optJSONObject("data");
        n nVar = (n) GsonProtectorUtils.fromJson(gson, jSONObjectOptJSONObject2 != null ? 00fM.I3(jSONObjectOptJSONObject2) : null, n.class);
        JSONObject jSONObjectOptJSONObject3 = jSONObject.optJSONObject("header");
        if (TextUtils.equals(strOptString2, "GET")) {
            List<06FZ> listLIZIZ = LIZIZ(jSONObjectOptJSONObject3);
            String str = this.LLJJIJIIJIL;
            if (str == null || c0.LJJJJJ(str)) {
                if (r17 != null) {
                    r17.LIZ(0, "base url is empty!");
                    return;
                }
                return;
            }
            Map<String, String> mapLIZJ = LIZJ(jSONObjectOptJSONObject);
            try {
                List listLJIILJJIL = 0304.LJIILJJIL(new 06FZ[]{new 06FZ("X-SS-No-Cookie", "true")});
                if (listLIZIZ != null && !((ArrayList) listLIZIZ).isEmpty()) {
                    listLJIILJJIL.addAll(listLIZIZ);
                }
                06Kr r2 = 06Uh.LIZIZ(this.LLJJIJIIJIL);
                r2.LIZJ = true;
                ((INetworkApi) r2.build().retrofit.LIZ(INetworkApi.class)).doGet(false, -1, strOptString, mapLIZJ, listLJIILJJIL, (Object) null).enqueue(new 073W<String>() { // from class: X.0r4o
                    public final void onFailure(064S<String> r4, Throwable th) {
                        1QHW r22 = r17;
                        if (r22 != null) {
                            r22.LIZ(1, th != null ? th.getMessage() : null);
                        }
                    }

                    public final void onResponse(064S<String> r3, 06GO<String> r4) {
                        1QHW r1 = r17;
                        if (r1 != null) {
                            r1.onSuccess(r4 != null ? r4.LIZIZ : null);
                        }
                    }
                });
                return;
            } catch (Exception e) {
                if (r17 != null) {
                    r17.LIZ(1, e.getMessage());
                    return;
                }
                return;
            }
        }
        if (!TextUtils.equals(strOptString2, "POST")) {
            if (r17 != null) {
                r17.LIZ(0, "method is neither GET nor POST");
                return;
            }
            return;
        }
        List<06FZ> listLIZIZ2 = LIZIZ(jSONObjectOptJSONObject3);
        String str2 = this.LLJJIJIIJIL;
        if (str2 == null || c0.LJJJJJ(str2)) {
            if (r17 != null) {
                r17.LIZ(0, "base url is empty!");
                return;
            }
            return;
        }
        try {
            List listLJIILJJIL2 = 0304.LJIILJJIL(new 06FZ[]{new 06FZ("X-SS-No-Cookie", "true")});
            if (listLIZIZ2 != null && !((ArrayList) listLIZIZ2).isEmpty()) {
                listLJIILJJIL2.addAll(listLIZIZ2);
            }
            06Kr r22 = 06Uh.LIZIZ(this.LLJJIJIIJIL);
            r22.LIZJ = true;
            ((SendAnalyticsEventApi) r22.build().retrofit.LIZ(SendAnalyticsEventApi.class)).doPost(false, -1, strOptString, LIZJ(jSONObjectOptJSONObject), nVar, listLJIILJJIL2, (Object) null).enqueue(new 073W<String>() { // from class: X.0r4p
                public final void onFailure(064S<String> r4, Throwable th) {
                    1QHW r23 = r17;
                    if (r23 != null) {
                        r23.LIZ(1, th != null ? th.getMessage() : null);
                    }
                }

                public final void onResponse(064S<String> r3, 06GO<String> r4) {
                    1QHW r1 = r17;
                    if (r1 != null) {
                        r1.onSuccess(r4 != null ? r4.LIZIZ : null);
                    }
                }
            });
        } catch (Exception e2) {
            if (r17 != null) {
                r17.LIZ(1, e2.getMessage());
            }
        }
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}
