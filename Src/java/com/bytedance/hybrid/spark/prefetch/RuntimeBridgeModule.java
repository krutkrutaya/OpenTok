package com.bytedance.hybrid.spark.prefetch;

import X.C1E0B;
import X.C1E0C;
import android.content.Context;
import com.lynx.jsbridge.LynxModule;
import com.lynx.react.bridge.WritableArray;
import org.json.JSONArray;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class RuntimeBridgeModule extends LynxModule {
    public static final C1E0C Companion = new C1E0C();
    public C1E0B bridgeParam;

    public RuntimeBridgeModule(Context context, Object obj) {
        super(context, obj);
        this.bridgeParam = obj instanceof C1E0B ? (C1E0B) obj : null;
    }

    public static final WritableArray convertJSONArray2JavaOnlyArray(JSONArray jSONArray) {
        Companion.getClass();
        return C1E0C.LIZ(jSONArray);
    }

    /* JADX WARN: Can't wrap try/catch for region: R(8:5|(11:7|(1:9)(1:17)|10|(1:12)(1:16)|13|(1:15)|37|20|(1:23)|24|(1:39)(3:28|32|(1:41)(2:35|36)))(1:18)|19|37|20|(1:23)|24|(2:26|39)(1:29)) */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x00a1, code lost:
    
        r5 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x00a2, code lost:
    
        r4 = new X.030F(r5);
        X.030D.constructor-impl(r4);
     */
    @X.0DR0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void call(java.lang.String r19, com.lynx.react.bridge.ReadableMap r20, com.lynx.react.bridge.Callback r21) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 225
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.hybrid.spark.prefetch.RuntimeBridgeModule.call(java.lang.String, com.lynx.react.bridge.ReadableMap, com.lynx.react.bridge.Callback):void");
    }
}
