package com.ss.android.ugc.aweme.web.jsbridge;

import X.03Ki;
import X.07Az;
import X.07cM;
import X.0Bp1;
import X.0FSZ;
import X.C101120Ive;
import X.C121940Jo8;
import X.C121950Jo9;
import X.C1QHW;
import android.text.TextUtils;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.fe.base.BaseCommonJavaMethod;
import java.util.Iterator;
import java.util.LinkedHashMap;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class AdCommonJsMethod extends BaseCommonJavaMethod {
    public final void handle(JSONObject jSONObject, C1QHW c1qhw) {
        if (jSONObject == null) {
            return;
        }
        String strOptString = jSONObject.optString("func");
        0FSZ r6 = C101120Ive.LIZ();
        if (Intrinsics.LJI(strOptString, "sendAdLog")) {
            try {
                String strOptString2 = jSONObject.optString("tag");
                String strOptString3 = jSONObject.optString("label");
                JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("extParam");
                boolean zOptBoolean = jSONObject.optBoolean("has_ad_info", false);
                boolean zOptBoolean2 = jSONObject.optBoolean("is_live", false);
                if (zOptBoolean) {
                    String strOptString4 = jSONObject.optString("creative_id");
                    String strOptString5 = jSONObject.optString("log_extra");
                    String strOptString6 = jSONObject.optString("group_id");
                    if (!TextUtils.isEmpty(strOptString4)) {
                        C121950Jo9 c121950Jo9LIZ = C121940Jo8.LIZ();
                        c121950Jo9LIZ.LIZ = strOptString2;
                        c121950Jo9LIZ.LIZIZ = strOptString3;
                        c121950Jo9LIZ.LIZJ = strOptString4;
                        c121950Jo9LIZ.LJIIIIZZ(strOptString5);
                        c121950Jo9LIZ.LIZLLL = strOptString6;
                        c121950Jo9LIZ.LJI(jSONObjectOptJSONObject);
                        throw null;
                    }
                    if (c1qhw != null) {
                        c1qhw.LIZ(-1, "empty creativeId");
                    }
                } else if (strOptString2.length() > 0 && strOptString3.length() > 0 && zOptBoolean2) {
                    LinkedHashMap linkedHashMap = new LinkedHashMap();
                    if (jSONObjectOptJSONObject != null) {
                        Iterator<String> itKeys = jSONObjectOptJSONObject.keys();
                        while (itKeys.hasNext()) {
                            String next = itKeys.next();
                            Object objOpt = jSONObjectOptJSONObject.opt(next);
                            if (objOpt != null) {
                                linkedHashMap.put(next, objOpt);
                            }
                        }
                    }
                    0Bp1.LIZIZ.LJIJJ(strOptString2, strOptString3, linkedHashMap);
                } else {
                    if (strOptString2.length() > 0 && strOptString3.length() > 0 && r6 != null) {
                        C121950Jo9 c121950Jo9LIZ2 = C121940Jo8.LIZ();
                        c121950Jo9LIZ2.LIZ = strOptString2;
                        c121950Jo9LIZ2.LIZIZ = strOptString3;
                        c121950Jo9LIZ2.LIZLLL(Long.valueOf(r6.LIZ));
                        c121950Jo9LIZ2.LJIIIIZZ(r6.LIZIZ);
                        c121950Jo9LIZ2.LJII(Long.valueOf(r6.LIZJ));
                        c121950Jo9LIZ2.LJI(jSONObjectOptJSONObject);
                        throw null;
                    }
                    if (c1qhw != null) {
                        c1qhw.LIZ(-1, "empty tag or label");
                    }
                }
            } catch (Exception e) {
                03Ki.LIZ(e);
                if (c1qhw != null) {
                    c1qhw.LIZ(-1, "unknown error");
                }
            }
        }
        07Az.LIZ(new 07cM(strOptString, jSONObject));
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}
