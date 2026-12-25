package com.bytedance.lynx.hybrid.prefetch.bridge;

import X.02y4;
import X.030D;
import X.030F;
import X.C0OXA;
import X.C1EGF;
import X.C1EGG;
import X.C1EGI;
import android.content.Context;
import com.bytedance.vmsdk.jsbridge.JSModule;
import com.bytedance.vmsdk.jsbridge.utils.Callback;
import com.bytedance.vmsdk.jsbridge.utils.JavaOnlyMap;
import com.bytedance.vmsdk.jsbridge.utils.ReadableMap;
import com.bytedance.vmsdk.jsbridge.utils.WritableArray;
import com.bytedance.vmsdk.jsbridge.utils.WritableMap;
import kotlin.Unit;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class WorkerBridgeModule extends JSModule {
    public static final C1EGI Companion = new C1EGI();
    public final C1EGG ctx;

    public WorkerBridgeModule(Context context, Object obj) {
        super(context, obj);
        this.ctx = obj instanceof C1EGG ? (C1EGG) obj : null;
    }

    public static /* synthetic */ void call$default(WorkerBridgeModule workerBridgeModule, String str, ReadableMap readableMap, Callback callback, int i, Object obj) throws JSONException {
        if ((i & 2) != 0) {
            readableMap = null;
        }
        if ((i & 4) != 0) {
            callback = null;
        }
        workerBridgeModule.call(str, readableMap, callback);
    }

    public static final WritableArray convertJSONArray2JavaOnlyArray(JSONArray jSONArray) {
        Companion.getClass();
        return C1EGI.LIZ(jSONArray);
    }

    public static final WritableMap convertJSONObject2JavaOnlyMap(JSONObject jSONObject) {
        Companion.getClass();
        return C1EGI.LIZIZ(jSONObject);
    }

    @C0OXA
    public final void call(String str, ReadableMap readableMap, Callback callback) throws JSONException {
        Unit unit;
        JavaOnlyMap javaOnlyMap;
        try {
            if (this.ctx == null && callback != null) {
                callback.invoke(new Object[]{new JSONObject().put("code", 0).put("msg", "init worker bridge error")});
            }
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        if (!(readableMap instanceof JavaOnlyMap) || (javaOnlyMap = (JavaOnlyMap) readableMap) == null) {
            return;
        }
        Companion.getClass();
        JSONObject jSONObjectLIZLLL = C1EGI.LIZLLL(javaOnlyMap);
        C1EGG c1egg = this.ctx;
        c1egg.LIZIZ.LIZ(c1egg.LIZ, str, jSONObjectLIZLLL, new C1EGF(callback));
        unit = Unit.LIZ;
        030D.constructor-impl(unit);
        Throwable th2 = 030D.exceptionOrNull-impl(unit);
        if (th2 == null || callback == null) {
            return;
        }
        JSONObject jSONObjectPut = new JSONObject().put("code", 0);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("fail to invoke ");
        sbLIZ.append(str);
        sbLIZ.append(", error = ");
        sbLIZ.append(th2.getMessage());
        callback.invoke(new Object[]{jSONObjectPut.put("msg", 02y4.LIZIZ(sbLIZ))});
    }
}
