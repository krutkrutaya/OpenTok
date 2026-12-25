package com.ss.android.ugc.aweme.legoImp.service;

import X.02xm;
import X.04l0;
import X.C231771Vrb;
import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import android.util.Log;
import android.view.Choreographer;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.sysoptimizer.java.ReflectionUtils;
import java.lang.reflect.Field;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class MainLooperOptService$DelegateDoFramedHandler extends BPEAHandler {
    public final Handler LL;
    public boolean LLJJIJI;
    public final /* synthetic */ MainLooperOptService LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MainLooperOptService$DelegateDoFramedHandler(MainLooperOptService mainLooperOptService, Handler handler) {
        boolean z;
        super(handler != null ? handler.getLooper() : Looper.getMainLooper());
        this.LLJJIJIIJIL = mainLooperOptService;
        this.LL = handler;
        try {
            Field fieldLIZ = 04l0.LIZ(mainLooperOptService.LLJJL.getClass(), "mHandler");
            ReflectionUtils.removeFinal(fieldLIZ);
            C231771Vrb.LIZ(mainLooperOptService.LLJJL, fieldLIZ, handler, this);
            z = true;
        } catch (Throwable th) {
            Log.getStackTraceString(th);
            z = false;
        }
        this.LLJJIJI = z;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJ() {
        try {
            this.LLJJIJI = false;
            try {
                if (((Handler) 04l0.LIZJ(this.LLJJIJIIJIL.LLJJL, "mHandler")) == this) {
                    Choreographer choreographer = this.LLJJIJIIJIL.LLJJL;
                    C231771Vrb.LIZJ(choreographer, 04l0.LIZ(choreographer.getClass(), "mHandler"), this.LL);
                    C231771Vrb.LIZIZ(this, this.LL);
                }
            } catch (Throwable th) {
                Log.getStackTraceString(th);
            }
        } catch (Throwable th2) {
            Log.getStackTraceString(th2);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void handleMessage(Message message) {
        02xm.LIZ("MainLooperOptService$DelegateDoFramedHandler@60a9.handleMessage");
        Handler handler = this.LL;
        if (handler != null) {
            handler.handleMessage(message);
        } else {
            super/*android.os.Handler*/.handleMessage(message);
        }
        02xm.LIZIZ("MainLooperOptService$DelegateDoFramedHandler@60a9.handleMessage");
    }

    /* JADX WARN: Code restructure failed: missing block: B:7:0x002a, code lost:
    
        if (((java.lang.Boolean) ((java.util.HashMap) r3.LLJJIJIIJIL.LL).get(X.04CK.WATCH_UI_FRAME)).booleanValue() != false) goto L8;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean sendMessageAtTime(android.os.Message r4, long r5) {
        /*
            r3 = this;
            boolean r0 = r3.LLJJIJI
            if (r0 == 0) goto L2c
            com.ss.android.ugc.aweme.legoImp.service.MainLooperOptService r0 = r3.LLJJIJIIJIL
            java.util.Map r0 = r0.LL
            X.04CK r2 = X.04CK.WATCH_MAIN_FRAME
            java.util.HashMap r0 = (java.util.HashMap) r0
            java.lang.Object r0 = r0.get(r2)
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            if (r0 == 0) goto L31
            com.ss.android.ugc.aweme.legoImp.service.MainLooperOptService r0 = r3.LLJJIJIIJIL
            java.util.Map r1 = r0.LL
            X.04CK r0 = X.04CK.WATCH_UI_FRAME
            java.util.HashMap r1 = (java.util.HashMap) r1
            java.lang.Object r0 = r1.get(r0)
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            if (r0 == 0) goto L31
        L2c:
            boolean r0 = super.sendMessageAtTime(r4, r5)
            return r0
        L31:
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "DelegateDoFramedHandler: Whether the current message is equal to "
            r1.append(r0)
            com.ss.android.ugc.aweme.legoImp.service.MainLooperOptService r0 = r3.LLJJIJIIJIL
            X.04CK r0 = r0.LLJJIJIIJIL
            java.lang.String r0 = r0.name()
            r1.append(r0)
            X.02y4.LIZIZ(r1)
            com.ss.android.ugc.aweme.legoImp.service.MainLooperOptService r0 = r3.LLJJIJIIJIL
            X.04CK r1 = r0.LLJJIJIIJIL
            if (r1 == r2) goto L52
            X.04CK r0 = X.04CK.WATCH_UI_FRAME
            if (r1 != r0) goto L77
        L52:
            int r0 = r4.what
            if (r0 != 0) goto L77
            java.lang.Runnable r2 = r4.getCallback()
            com.ss.android.ugc.aweme.legoImp.service.MainLooperOptService r1 = r3.LLJJIJIIJIL
            java.lang.Object r0 = r1.LLJJLIIIJLLLLLLLZ
            if (r2 != r0) goto L77
            java.util.Map r2 = r1.LL
            X.04CK r1 = r1.LLJJIJIIJIL
            java.lang.Boolean r0 = java.lang.Boolean.TRUE
            java.util.HashMap r2 = (java.util.HashMap) r2
            r2.put(r1, r0)
            com.ss.android.ugc.aweme.legoImp.service.MainLooperOptService r0 = r3.LLJJIJIIJIL
            r0.LJIIIZ()
            r0 = 0
            boolean r0 = super.sendMessageAtTime(r4, r0)
            return r0
        L77:
            boolean r0 = super.sendMessageAtTime(r4, r5)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.legoImp.service.MainLooperOptService$DelegateDoFramedHandler.sendMessageAtTime(android.os.Message, long):boolean");
    }
}
