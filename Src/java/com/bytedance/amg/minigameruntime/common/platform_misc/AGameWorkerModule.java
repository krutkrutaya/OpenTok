package com.bytedance.amg.minigameruntime.common.platform_misc;

import X.0OXA;
import X.C295801Fi;
import X.C86490BwL;
import X.C86510BwN;
import X.InterfaceC81120Bkc;
import android.content.Context;
import com.bytedance.vmsdk.jsbridge.JSModule;
import com.bytedance.vmsdk.worker.JsWorker;
import java.util.UUID;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class AGameWorkerModule extends JSModule {
    public final C295801Fi session;

    public AGameWorkerModule(Context context, Object obj) {
        super(context, obj);
        this.session = (C295801Fi) obj;
    }

    @0OXA
    public final void send(String str, String str2) {
        JsWorker jsWorker;
        C295801Fi c295801Fi = this.session;
        synchronized (c295801Fi) {
            if (Intrinsics.LJI(c295801Fi.LIZLLL, str) && (jsWorker = c295801Fi.LIZJ) != null) {
                jsWorker.postMessage(str2);
            }
        }
    }

    @0OXA
    public final String start(String str) {
        final C295801Fi c295801Fi = this.session;
        synchronized (c295801Fi) {
            if (c295801Fi.LJ || c295801Fi.LIZJ != null) {
                return "";
            }
            final String string = UUID.randomUUID().toString();
            C86490BwL c86490BwL = new C86490BwL();
            c86490BwL.LIZ = (JsWorker.EngineType) c295801Fi.LIZ.invoke();
            c86490BwL.LJ = true;
            c86490BwL.LIZIZ = "biz_minis_worker";
            JsWorker jsWorker = new JsWorker(new C86510BwN(c86490BwL));
            try {
                if (!jsWorker.isRunning()) {
                    jsWorker.terminate();
                    return "";
                }
                jsWorker.setOnMessageCallback(new InterfaceC81120Bkc() { // from class: X.01x6
                    @Override // X.InterfaceC81120Bkc
                    public final void LIZ(String str2) {
                        C295801Fi c295801Fi2 = c295801Fi;
                        String str3 = string;
                        038Y<String, String, String, Unit> r1 = c295801Fi2.LIZIZ;
                        if (str2 == null) {
                            str2 = "";
                        }
                        r1.invoke(str3, "message", str2);
                    }
                });
                jsWorker.setOnErrorCallback(new InterfaceC81120Bkc() { // from class: X.01x8
                    @Override // X.InterfaceC81120Bkc
                    public final void LIZ(String str2) {
                        C295801Fi c295801Fi2 = c295801Fi;
                        String str3 = string;
                        038Y<String, String, String, Unit> r1 = c295801Fi2.LIZIZ;
                        if (str2 == null) {
                            str2 = "Worker failed";
                        }
                        r1.invoke(str3, "error", str2);
                    }
                });
                jsWorker.evaluateJavaScript(str, "workers.js");
                c295801Fi.LIZJ = jsWorker;
                c295801Fi.LIZLLL = string;
                return string;
            } catch (Exception e) {
                jsWorker.terminate();
                throw e;
            }
        }
    }

    @0OXA
    public final void stop(String str) {
        this.session.LIZIZ(str);
    }
}
