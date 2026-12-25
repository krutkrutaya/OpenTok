package com.benchmark.strategy;

import X.C86490BwL;
import X.C86510BwN;
import X.InterfaceC81120Bkc;
import com.benchmark.port.nativePort.BSModuleInvoker;
import com.bytedance.vmsdk.worker.JsWorker;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class BXVmsdkHandler {
    public static JsWorker LIZ;

    public static synchronized void LIZ() {
        if (LIZ != null) {
            return;
        }
        if (JsWorker.initialize()) {
            C86490BwL c86490BwL = new C86490BwL();
            c86490BwL.LJFF = null;
            c86490BwL.LIZ = JsWorker.EngineType.QUICKJS;
            c86490BwL.LIZJ = null;
            c86490BwL.LJ = false;
            c86490BwL.LIZLLL = true;
            c86490BwL.LIZIZ = "ByteBench";
            JsWorker jsWorker = new JsWorker(new C86510BwN(c86490BwL));
            LIZ = jsWorker;
            jsWorker.setOnMessageCallback(new InterfaceC81120Bkc() { // from class: com.benchmark.strategy.BXVmsdkHandler.1
                @Override // X.InterfaceC81120Bkc
                public final void LIZ(String str) {
                }
            });
            BSModuleInvoker.LIZ(LIZ.getNativePtr());
        }
    }
}
