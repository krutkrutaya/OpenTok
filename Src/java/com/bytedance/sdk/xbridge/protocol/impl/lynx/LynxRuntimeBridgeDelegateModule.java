package com.bytedance.sdk.xbridge.protocol.impl.lynx;

import X.03Iq;
import X.03OO;
import X.03OU;
import X.03Of;
import X.0DR0;
import X.0Fm4;
import X.C172581Dsr;
import android.content.Context;
import com.lynx.jsbridge.LynxModule;
import com.lynx.react.bridge.Callback;
import com.lynx.react.bridge.ReadableMap;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class LynxRuntimeBridgeDelegateModule extends LynxModule {
    public static final C172581Dsr Companion = new Object() { // from class: X.1Dsr
    };
    public final String TAG;
    public final Context context;
    public final Object obj;
    public final 0Fm4 realLynxBridgeDelegate;

    public LynxRuntimeBridgeDelegateModule(Context context, Object obj) {
        super(context, obj);
        this.context = context;
        this.obj = obj;
        this.TAG = "LynxRuntimeBridgeDelegateModule";
        this.realLynxBridgeDelegate = new 0Fm4(obj);
    }

    @0DR0
    public final void call(String str, ReadableMap readableMap, Callback callback) {
        String str2 = str;
        Callback callback2 = callback;
        ReadableMap readableMap2 = readableMap;
        03Of r1 = new 03OO().LIZIZ(300002, "com/bytedance/sdk/xbridge/protocol/impl/lynx/LynxRuntimeBridgeDelegateModule", "call", this, new Object[]{str2, readableMap2, callback2}, "void", new 03OU(false, "(Ljava/lang/String;Lcom/lynx/react/bridge/ReadableMap;Lcom/lynx/react/bridge/Callback;)V", new 03Iq("dzBzEgAjS8/YVFkiQFyXYrVA0GMFcp+4DKrbsQmXIWPxXF6pkoyD1jlQpnBYusWh5LLwNlF2GJDMSf0DoXzm19A4qbziL8b+gIW7iZkzngC2Y1cp0zxbUrOgiehgDlbDwbM0xarxsMTaPRSbkRSp/d3bTD286a/AoGUcWCGAWXCwSmDQEOgrkNmHZ5yOBcpfn0oYaVRBpO73yp6ywQzREUgYtgPpaOFV138=", (String[]) null)));
        if (r1.LIZ) {
            return;
        }
        Object[] objArr = r1.LIZJ;
        if (objArr != null) {
            Object obj = objArr[0];
            if (obj != null) {
                str2 = (String) obj;
            }
            Object obj2 = objArr[1];
            if (obj2 != null) {
                readableMap2 = (ReadableMap) obj2;
            }
            Object obj3 = objArr[2];
            if (obj3 != null) {
                callback2 = (Callback) obj3;
            }
        }
        this.realLynxBridgeDelegate.LIZ(str2, readableMap2, callback2, "LynxRuntime");
    }

    public final Context getContext() {
        return this.context;
    }

    public final Object getObj() {
        return this.obj;
    }
}
