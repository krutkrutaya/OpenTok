package com.bytedance.pia.core.plugins;

import X.0JXK;
import X.C181261EGj;
import X.C181781EIj;
import X.C1EJE;
import X.C1EJG;
import com.bytedance.pia.core.PiaManifest;
import com.bytedance.vmsdk.jsbridge.utils.Callback;
import com.bytedance.vmsdk.jsbridge.utils.JavaOnlyArray;
import com.bytedance.vmsdk.jsbridge.utils.JavaOnlyMap;
import java.util.Iterator;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONArray;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class BridgeDowngradePlugin extends C1EJE {
    public final C1EJG<C181261EGj> LIZJ;

    public BridgeDowngradePlugin(C181781EIj c181781EIj, PiaManifest piaManifest) {
        super(c181781EIj);
        this.LIZJ = new C1EJG<>();
    }

    public static JavaOnlyArray LJI(JSONArray jSONArray) {
        if (jSONArray == null) {
            return null;
        }
        JavaOnlyArray javaOnlyArray = new JavaOnlyArray();
        int length = jSONArray.length();
        for (int i = 0; i < length; i++) {
            Object objOpt = jSONArray.opt(i);
            if (objOpt instanceof JSONObject) {
                javaOnlyArray.add(LJII((JSONObject) objOpt));
            } else if (objOpt instanceof JSONArray) {
                javaOnlyArray.add(LJI((JSONArray) objOpt));
            } else {
                javaOnlyArray.add(objOpt);
            }
        }
        return javaOnlyArray;
    }

    public static JavaOnlyMap LJII(JSONObject jSONObject) {
        if (jSONObject == null) {
            return null;
        }
        Iterator<String> itKeys = jSONObject.keys();
        JavaOnlyMap javaOnlyMap = new JavaOnlyMap();
        while (itKeys.hasNext()) {
            String next = itKeys.next();
            Object objOpt = jSONObject.opt(next);
            if (objOpt instanceof JSONObject) {
                javaOnlyMap.put(next, LJII((JSONObject) objOpt));
            } else if (objOpt instanceof JSONArray) {
                javaOnlyMap.put(next, LJI((JSONArray) objOpt));
            } else if (objOpt == JSONObject.NULL) {
                javaOnlyMap.put(next, null);
            } else {
                javaOnlyMap.put(next, objOpt);
            }
        }
        return javaOnlyMap;
    }

    @Override // X.C1EJE
    public final String LIZ() {
        return "bridgeDowngrade";
    }

    @Override // X.C1EJE
    public final void LJ(String str, final Object... objArr) {
        if (Intrinsics.LJI("event-on-bind-bridge-handle", str)) {
            this.LIZJ.LIZJ(new 0JXK() { // from class: X.1EGk
                public final void accept(Object obj) {
                    C1E5K c1e5k;
                    JavaOnlyMap javaOnlyMap;
                    C181261EGj c181261EGj = (C181261EGj) obj;
                    Object obj2 = objArr[0];
                    if (!(obj2 instanceof C1E5K) || (c1e5k = (C1E5K) obj2) == null) {
                        Callback callback = c181261EGj.LIZJ;
                        if (callback != null) {
                            JavaOnlyMap javaOnlyMap2 = new JavaOnlyMap();
                            javaOnlyMap2.put("code", -2);
                            callback.invoke(new Object[]{javaOnlyMap2});
                            return;
                        }
                        return;
                    }
                    String string = ((0JVV) this.LIZIZ).LJ.toString();
                    String str2 = c181261EGj.LIZ;
                    JavaOnlyMap javaOnlyMap3 = c181261EGj.LIZIZ;
                    if ((javaOnlyMap3 instanceof JavaOnlyMap) && (javaOnlyMap = javaOnlyMap3) != null) {
                        javaOnlyMap.toJSONObject();
                    }
                    c1e5k.LIZ(string, str2);
                }
            });
        }
    }
}
