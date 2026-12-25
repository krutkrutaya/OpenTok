package com.ss.android.ugc.aweme.bullet.bridge;

import X.0Bvg;
import X.0FUv;
import X.0FVC;
import X.1BRP;
import X.1BT5;
import X.1QhA;
import X.C0GNH;
import X.C0GO6;
import android.app.Activity;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.ies.bullet.ui.common.bridge.ContainerBridgeMethod;
import com.bytedance.ies.web.jsbridge.IESJsBridge;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public abstract class BaseBridgeMethod extends ContainerBridgeMethod implements GenericLifecycleObserver {
    public BaseBridgeMethod(0Bvg r1) {
        super(r1);
    }

    public final Activity getActivityById(String str) {
        return null;
    }

    public final 1BT5 getHybridType() {
        1BT5 r0;
        0FUv kitContainerApi = getKitContainerApi();
        return (kitContainerApi == null || (r0 = kitContainerApi.LIZLLL()) == null) ? 1BT5.WEB : r0;
    }

    public final IESJsBridge getJsBridge() {
        return (IESJsBridge) this.contextProviderFactory.LIZIZ(IESJsBridge.class);
    }

    public final 0FUv getKitContainerApi() {
        return (0FUv) this.contextProviderFactory.LIZIZ(0FUv.class);
    }

    public final 0FVC getMonitorService() {
        return (0FVC) this.contextProviderFactory.LIZIZ(0FVC.class);
    }

    @Override // com.bytedance.ies.bullet.ui.common.bridge.ContainerBridgeMethod
    public abstract /* synthetic */ String getName();

    public final 1QhA getWebJsMsg(JSONObject jSONObject) {
        1QhA r2 = new 1QhA();
        r2.LIZLLL = jSONObject;
        JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("jsMsg");
        if (jSONObjectOptJSONObject != null) {
            r2.LIZ = jSONObjectOptJSONObject.optString("type");
            r2.LIZJ = jSONObjectOptJSONObject.optString("func");
            r2.LIZIZ = jSONObjectOptJSONObject.optString("callback_id");
            r2.LJ = jSONObjectOptJSONObject.optInt("version");
            r2.LJIIJJI = jSONObjectOptJSONObject.optBoolean("needCallback");
            r2.LJII = Boolean.valueOf(jSONObjectOptJSONObject.optBoolean("fromBDXBridge", false));
            r2.LJIIJ = jSONObjectOptJSONObject.optString("permissionGroup");
        }
        return r2;
    }

    @Override // com.bytedance.ies.bullet.ui.common.bridge.ContainerBridgeMethod, X.C0H5A
    public void handle(JSONObject jSONObject, final C0GNH c0gnh) {
        handle(jSONObject, new C0GO6() { // from class: X.0GO7
            @Override // X.C0GO6
            public final void LIZ(int i, String str) {
                C0GNH c0gnh2 = c0gnh;
                if (str == null) {
                    str = "";
                }
                c0gnh2.onError(i, str);
            }

            @Override // X.C0GO6
            public final void LIZIZ(JSONObject jSONObject2) {
                if (jSONObject2 != null) {
                    try {
                        c0gnh.LIZ(jSONObject2);
                    } catch (JSONException unused) {
                    }
                }
            }

            @Override // X.C0GO6
            public final void LIZJ(int i, String str, Object obj) throws JSONException {
                try {
                    JSONObject jSONObject2 = new JSONObject();
                    jSONObject2.put("code", i);
                    jSONObject2.put("msg", str);
                    jSONObject2.put("data", obj);
                    c0gnh.LIZ(jSONObject2);
                } catch (JSONException unused) {
                }
            }

            @Override // X.C0GO6
            public final void onSuccess(Object obj) throws JSONException {
                try {
                    JSONObject jSONObject2 = new JSONObject();
                    jSONObject2.put("code", 1);
                    jSONObject2.put("data", obj);
                    c0gnh.LIZ(jSONObject2);
                } catch (JSONException unused) {
                }
            }
        });
    }

    public void handle(JSONObject jSONObject, C0GO6 c0go6) {
    }

    public void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
    }

    public final void sendEvent(String str, JSONObject jSONObject) {
        0FUv kitContainerApi = getKitContainerApi();
        if (kitContainerApi != null) {
            kitContainerApi.onEvent(new 1BRP(str, jSONObject));
        }
    }
}
