package com.bytedance.sdk.xbridge.protocol.impl.lynx;

import X.03Iq;
import X.03OO;
import X.03OU;
import X.03Of;
import X.04OA;
import X.0Cq2;
import X.0CqY;
import X.0FpD;
import X.C0DR0;
import X.C0FR8;
import X.C56140Fm4;
import bj7.u;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.lynx.jsbridge.LynxContextModule;
import com.lynx.react.bridge.Callback;
import com.lynx.react.bridge.ReadableMap;
import com.lynx.tasm.LynxView;
import java.util.concurrent.ConcurrentHashMap;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class LynxBridgeDelegateModule extends LynxContextModule {
    public static final 0FpD Companion = new 0FpD();
    public final String TAG;
    public final u context;
    public final Object obj;
    public final C56140Fm4 realLynxBridgeDelegate;

    public LynxBridgeDelegateModule(u uVar) {
        this(uVar, null);
    }

    public LynxBridgeDelegateModule(u uVar, Object obj) {
        super(uVar, obj);
        this.context = uVar;
        this.obj = obj;
        this.TAG = "LynxBridgeDelegateModule";
        this.realLynxBridgeDelegate = new C56140Fm4(obj);
    }

    private final 0Cq2 resolveEmbeddedBridgeContext() {
        0CqY r1;
        LynxView lynxViewLJIILIIL = this.context.LJIILIIL();
        if (lynxViewLJIILIIL == null) {
            return null;
        }
        ConcurrentHashMap<Integer, 04OA> concurrentHashMap = C0FR8.LIZ;
        04OA r12 = C0FR8.LIZ.get(Integer.valueOf(lynxViewLJIILIIL.hashCode()));
        if (r12 == null || (r1 = r12.LJ) == null) {
            return null;
        }
        return (0Cq2) r1.LIZIZ(0Cq2.class);
    }

    @C0DR0
    public final void call(String str, ReadableMap readableMap, Callback callback) {
        0Cq2 r1;
        Callback callback2 = callback;
        ReadableMap readableMap2 = readableMap;
        String str2 = str;
        boolean zPush = MethodIDManager.push(196724);
        03Of r12 = new 03OO().LIZIZ(300002, "com/bytedance/sdk/xbridge/protocol/impl/lynx/LynxBridgeDelegateModule", "call", this, new Object[]{str2, readableMap2, callback2}, "void", new 03OU(false, "(Ljava/lang/String;Lcom/lynx/react/bridge/ReadableMap;Lcom/lynx/react/bridge/Callback;)V", new 03Iq("dzBzEgAjS8/YVFkiQFyXYrVA0GMFcp+4DKrbsQmXIWPxXF6pkoyD1jlQpnBYusWh5KL3MUF4ELHrV/EAp23H/5MVHybvC7gHf5Aeo/PNE7E9XN1+E+g4Hn0y1Ew22a2vbZLE77pGUF9PXEBQ5UWzHF8dn+WjIpQZTbWuvvSlFR9B+HPKtnpQlCvmE1ytgFhil1oaALg4MfEMuvXratREmW1QTw==", (String[]) null)));
        if (r12.LIZ) {
            if (zPush) {
                MethodIDManager.pop();
                return;
            }
            return;
        }
        Object[] objArr = r12.LIZJ;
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
        if (this.context.LJIIZILJ() && (r1 = resolveEmbeddedBridgeContext()) != null) {
            this.realLynxBridgeDelegate.LIZ = r1;
        }
        this.realLynxBridgeDelegate.LIZ(str2, readableMap2, callback2, "Lynx");
        if (zPush) {
            MethodIDManager.pop();
        }
    }

    public final u getContext() {
        return this.context;
    }

    public final Object getObj() {
        return this.obj;
    }
}
