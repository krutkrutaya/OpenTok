package com.ss.android.ugc.aweme.fe.base;

import X.04Ae;
import X.0BOg;
import X.1QHW;
import X.1QhA;
import X.1Qjb;
import android.app.Activity;
import android.content.Context;
import android.text.TextUtils;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.ies.web.jsbridge.IESJsBridge;
import java.lang.ref.WeakReference;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public abstract class BaseCommonJavaMethod implements 0BOg, GenericLifecycleObserver {
    public WeakReference<1Qjb> LL;
    public final IESJsBridge LLJJIJI;
    public WeakReference<Context> mContextRef;

    public BaseCommonJavaMethod() {
    }

    public BaseCommonJavaMethod(IESJsBridge iESJsBridge) {
        this.LLJJIJI = iESJsBridge;
    }

    public final 1Qjb LIZ() {
        WeakReference<1Qjb> weakReference = this.LL;
        if (weakReference != null) {
            return weakReference.get();
        }
        return null;
    }

    public BaseCommonJavaMethod attach(1Qjb r2) {
        if (r2 != null) {
            this.LL = new WeakReference<>(r2);
        }
        return this;
    }

    public BaseCommonJavaMethod attach(WeakReference<Context> weakReference) {
        this.mContextRef = weakReference;
        return this;
    }

    public final void call(1QhA r5, JSONObject jSONObject) throws JSONException {
        try {
            JSONObject jSONObject2 = r5.LIZLLL;
            if (jSONObject2 != null) {
                jSONObject2.put("func", r5.LIZJ);
                jSONObject2.put("permissionGroup", r5.LJIIJ);
            }
            final String str = r5.LIZIZ;
            r5.LJIIJJI = false;
            final String str2 = r5.LJI;
            handle(jSONObject2, new 1QHW() { // from class: X.172k
                public final void LIZ(int i, String str3) throws JSONException {
                    JSONObject jSONObject3 = new JSONObject();
                    try {
                        jSONObject3.put("code", i);
                        jSONObject3.put("msg", str3);
                    } catch (JSONException unused) {
                    }
                    if (TextUtils.isEmpty(str2)) {
                        this.LIZJ.LLJJIJI.LIZ(str, jSONObject3);
                    } else {
                        this.LIZJ.LLJJIJI.LIZIZ(str2, str, jSONObject3);
                    }
                }

                public final void LIZIZ(JSONObject jSONObject3) {
                    if (this.LIZJ.LLJJIJI != null) {
                        if (TextUtils.isEmpty(str2)) {
                            this.LIZJ.LLJJIJI.LIZ(str, jSONObject3);
                        } else {
                            this.LIZJ.LLJJIJI.LIZIZ(str2, str, jSONObject3);
                        }
                    }
                }

                public final void LIZJ(int i, String str3, Object obj) throws JSONException {
                    if (this.LIZJ.LLJJIJI != null) {
                        JSONObject jSONObject3 = new JSONObject();
                        try {
                            jSONObject3.put("code", i);
                            jSONObject3.put("msg", str3);
                            jSONObject3.put("data", obj);
                        } catch (JSONException unused) {
                        }
                        if (TextUtils.isEmpty(str2)) {
                            this.LIZJ.LLJJIJI.LIZ(str, jSONObject3);
                        } else {
                            this.LIZJ.LLJJIJI.LIZIZ(str2, str, jSONObject3);
                        }
                    }
                }

                public final void onSuccess(Object obj) throws JSONException {
                    if (this.LIZJ.LLJJIJI != null) {
                        JSONObject jSONObject3 = new JSONObject();
                        try {
                            jSONObject3.put("code", 1);
                            jSONObject3.put("data", obj);
                        } catch (JSONException unused) {
                        }
                        if (TextUtils.isEmpty(str2)) {
                            this.LIZJ.LLJJIJI.LIZ(str, jSONObject3);
                        } else {
                            this.LIZJ.LLJJIJI.LIZIZ(str2, str, jSONObject3);
                        }
                    }
                }
            });
        } catch (Exception unused) {
        }
    }

    public Context getActContext() {
        WeakReference<Context> weakReference = this.mContextRef;
        if (weakReference == null) {
            return null;
        }
        Activity activityLIZ = 04Ae.LIZ(weakReference.get());
        return activityLIZ == null ? this.mContextRef.get() : activityLIZ;
    }

    public abstract void handle(JSONObject jSONObject, 1QHW r2);

    public void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
    }

    public final void sendEvent(String str, JSONObject jSONObject, int i) {
        IESJsBridge iESJsBridge;
        if ((i == 1 || i == 3) && (iESJsBridge = this.LLJJIJI) != null) {
            iESJsBridge.LJ(str, jSONObject);
        }
    }
}
