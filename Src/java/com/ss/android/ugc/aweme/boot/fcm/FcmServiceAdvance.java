package com.ss.android.ugc.aweme.boot.fcm;

import X.02xZ;
import X.02y4;
import X.03Kt;
import X.03vB;
import X.04l0;
import X.08B1;
import X.C049605va;
import android.os.Build;
import android.os.Handler;
import android.os.Message;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.awemepushapi.IAdvanceFcmHookApi;
import java.lang.reflect.Field;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class FcmServiceAdvance {
    public static final Object LIZ = new Object();
    public static ServiceHandlerProxy LIZIZ;

    /* loaded from: D:\OpenTok\work\dex\classes44.dex */
    public static final class ServiceHandlerProxy extends BPEAHandler {
        public final Handler LL;
        public final Object LLJJIJI;
        public final int LLJJIJIIJIL;
        public Object LLJJIJIL;
        public boolean LLJJJ;

        public ServiceHandlerProxy(Handler handler, int i) {
            super(handler.getLooper());
            this.LLJJIJI = new Object();
            this.LL = handler;
            this.LLJJIJIIJIL = i;
        }

        public final void LJ(String str, Message message) {
            synchronized (C049605va.class) {
                if (C049605va.LIZ()) {
                    if ("CREATE_SERVICE".equals(str)) {
                        C049605va.LJI(7);
                    } else {
                        C049605va.LJI(8);
                    }
                }
            }
            int i = this.LLJJIJIIJIL;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("SERVICE_MESSAGE_DISPATCH route=");
            sbLIZ.append(this.LLJJIJIIJIL == 2 ? "start" : "bind");
            sbLIZ.append(" stage=");
            sbLIZ.append(str);
            sbLIZ.append(" what=");
            sbLIZ.append(message.what);
            02y4.LIZIZ(sbLIZ);
            03vB.LJ(i);
            try {
                message.setTarget(this.LL);
                this.LL.dispatchMessage(message);
            } finally {
                message.recycle();
            }
        }

        public final void LJFF() {
            synchronized (FcmServiceAdvance.LIZ) {
                if (08B1.LIZLLL() == this) {
                    boolean zLIZ = 08B1.LIZ(this.LL);
                    int i = this.LLJJIJIIJIL;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("SERVICE_HOOK_RESTORED route=");
                    sbLIZ.append(this.LLJJIJIIJIL == 2 ? "start" : "bind");
                    sbLIZ.append(" success=");
                    sbLIZ.append(zLIZ);
                    02y4.LIZIZ(sbLIZ);
                    03vB.LJ(i);
                } else {
                    03vB.LJ(this.LLJJIJIIJIL);
                }
                if (FcmServiceAdvance.LIZIZ == this) {
                    FcmServiceAdvance.LIZIZ = null;
                }
            }
        }

        public final boolean LJIIIIZZ(String str, Message message) {
            boolean z = false;
            synchronized (this.LLJJIJI) {
                try {
                    if (this.LLJJJ) {
                        return false;
                    }
                    try {
                        if (this.LLJJIJIL == null) {
                            this.LLJJJ = true;
                            03vB.LJ(this.LLJJIJIIJIL);
                            LJFF();
                            return false;
                        }
                        if (!this.LLJJIJIL.equals(FcmServiceAdvance.LJ(HandlerHook.getMessageObj(message.obj), "token"))) {
                            return false;
                        }
                        this.LLJJJ = true;
                        this.LLJJIJIL = null;
                        LJ(str, message);
                        LJFF();
                        return true;
                    } catch (Throwable th) {
                        th = th;
                        z = true;
                        while (true) {
                            try {
                                try {
                                    throw th;
                                } catch (Throwable th2) {
                                    if (z) {
                                        LJFF();
                                    }
                                    throw th2;
                                }
                            } catch (Throwable th3) {
                                th = th3;
                            }
                        }
                    }
                } catch (Throwable th4) {
                    th = th4;
                }
            }
        }

        public final void dispatchMessage(Message message) {
            this.LL.dispatchMessage(message);
        }

        /* JADX WARN: Removed duplicated region for block: B:46:0x006f A[RETURN] */
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct add '--show-bad-code' argument
        */
        public final boolean sendMessageAtTime(android.os.Message r7, long r8) {
            /*
                r6 = this;
                int r3 = r7.what
                r2 = 1
                r0 = 114(0x72, float:1.6E-43)
                if (r3 != r0) goto L5e
                java.lang.Object r4 = r6.LLJJIJI     // Catch: java.lang.Throwable -> L5c
                monitor-enter(r4)     // Catch: java.lang.Throwable -> L5c
                boolean r0 = r6.LLJJJ     // Catch: java.lang.Throwable -> L4e
                if (r0 != 0) goto L4c
                java.lang.Object r0 = r6.LLJJIJIL     // Catch: java.lang.Throwable -> L4e
                if (r0 != 0) goto L4c
                java.lang.Object r0 = r7.obj     // Catch: java.lang.Throwable -> L4e
                java.lang.Object r1 = com.bytedance.bpea.transmit.hook.HandlerHook.getMessageObj(r0)     // Catch: java.lang.Throwable -> L4e
                java.lang.String r0 = "info"
                java.lang.Object r5 = com.ss.android.ugc.aweme.boot.fcm.FcmServiceAdvance.LJ(r1, r0)     // Catch: java.lang.Throwable -> L4e
                java.lang.Object r0 = r7.obj     // Catch: java.lang.Throwable -> L4e
                java.lang.Object r1 = com.bytedance.bpea.transmit.hook.HandlerHook.getMessageObj(r0)     // Catch: java.lang.Throwable -> L4e
                java.lang.String r0 = "token"
                java.lang.Object r3 = com.ss.android.ugc.aweme.boot.fcm.FcmServiceAdvance.LJ(r1, r0)     // Catch: java.lang.Throwable -> L4e
                if (r3 == 0) goto L3a
                java.lang.String r0 = "name"
                java.lang.Object r1 = com.ss.android.ugc.aweme.boot.fcm.FcmServiceAdvance.LJ(r5, r0)     // Catch: java.lang.Throwable -> L4e
                java.lang.String r0 = "com.fcm.service.SSGcmListenerService"
                boolean r0 = r0.equals(r1)     // Catch: java.lang.Throwable -> L4e
                if (r0 != 0) goto L3b
            L3a:
                r3 = 0
            L3b:
                r6.LLJJIJIL = r3     // Catch: java.lang.Throwable -> L4e
                if (r3 != 0) goto L41
                monitor-exit(r4)     // Catch: java.lang.Throwable -> L4e
                goto L7e
            L41:
                java.lang.String r0 = "CREATE_SERVICE"
                r6.LJ(r0, r7)     // Catch: java.lang.Throwable -> L48
                monitor-exit(r4)     // Catch: java.lang.Throwable -> L4e
                return r2
            L48:
                r0 = move-exception
                r6.LLJJJ = r2     // Catch: java.lang.Throwable -> L4e
                throw r0     // Catch: java.lang.Throwable -> L52
            L4c:
                monitor-exit(r4)     // Catch: java.lang.Throwable -> L4e
                goto L7e
            L4e:
                r0 = move-exception
                r2 = 0
            L50:
                monitor-exit(r4)     // Catch: java.lang.Throwable -> L52
                goto L54
            L52:
                r0 = move-exception
                goto L50
            L54:
                throw r0     // Catch: java.lang.Throwable -> L55
            L55:
                r0 = move-exception
                if (r2 == 0) goto L5b
                r6.LJFF()
            L5b:
                throw r0
            L5c:
                r0 = move-exception
                throw r0
            L5e:
                int r1 = r6.LLJJIJIIJIL
                r0 = 2
                if (r1 != r0) goto L70
                r0 = 115(0x73, float:1.61E-43)
                if (r3 != r0) goto L7e
                java.lang.String r0 = "SERVICE_ARGS"
                boolean r0 = r6.LJIIIIZZ(r0, r7)
            L6d:
                if (r0 == 0) goto L7e
                return r2
            L70:
                r0 = 4
                if (r1 != r0) goto L7e
                r0 = 121(0x79, float:1.7E-43)
                if (r3 != r0) goto L7e
                java.lang.String r0 = "BIND_SERVICE"
                boolean r0 = r6.LJIIIIZZ(r0, r7)
                goto L6d
            L7e:
                android.os.Handler r0 = r6.LL
                boolean r0 = X.00fM.LJLIL(r0, r7, r8)
                return r0
            */
            throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.boot.fcm.FcmServiceAdvance.ServiceHandlerProxy.sendMessageAtTime(android.os.Message, long):boolean");
        }
    }

    public static void LIZ(int i, ServiceHandlerProxy serviceHandlerProxy, boolean z) {
        if (03vB.LIZLLL(i) && !z) {
            03vB.LJ(i);
            if (serviceHandlerProxy instanceof ServiceHandlerProxy) {
                synchronized (serviceHandlerProxy.LLJJIJI) {
                    if (serviceHandlerProxy.LLJJJ) {
                        return;
                    }
                    serviceHandlerProxy.LLJJJ = true;
                    serviceHandlerProxy.LLJJIJIL = null;
                    serviceHandlerProxy.LJFF();
                }
            }
        }
    }

    /* JADX WARN: Type inference failed for: r2v0, types: [android.os.Handler, com.ss.android.ugc.aweme.boot.fcm.FcmServiceAdvance$ServiceHandlerProxy] */
    public static ServiceHandlerProxy LIZIZ(int i) {
        if (!03vB.LIZLLL(i) || !FcmReceiverFinder.LIZIZ()) {
            return null;
        }
        synchronized (LIZ) {
            if (LIZIZ != null) {
                03vB.LJ(i);
                return null;
            }
            boolean zBooleanValue = ((Boolean) 03Kt.LJLIIL.getValue()).booleanValue();
            String str = i == 2 ? "fcm_service_advance_start" : "fcm_service_advance_bind";
            if (!zBooleanValue && !02xZ.LJIIL(str)) {
                03vB.LJ(i);
                return null;
            }
            Handler handlerLIZLLL = 08B1.LIZLLL();
            if (handlerLIZLLL instanceof ServiceHandlerProxy) {
                03vB.LJ(i);
                return null;
            }
            if (handlerLIZLLL != null) {
                IAdvanceFcmHookApi iAdvanceFcmHookApi = (IAdvanceFcmHookApi) PluggableExtentionKt.pluggableSpi(IAdvanceFcmHookApi.class);
                if (iAdvanceFcmHookApi != null) {
                    iAdvanceFcmHookApi.LIZ();
                    ?? serviceHandlerProxy = new ServiceHandlerProxy(handlerLIZLLL, i);
                    if (!08B1.LIZ((Handler) serviceHandlerProxy)) {
                        03vB.LJ(i);
                        return null;
                    }
                    LIZIZ = serviceHandlerProxy;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("SERVICE_HOOK_INSTALLED route=");
                    sbLIZ.append(i == 2 ? "start" : "bind");
                    02y4.LIZIZ(sbLIZ);
                    03vB.LJ(i);
                    return serviceHandlerProxy;
                }
                03vB.LJ(7);
            }
            03vB.LJ(i);
            return null;
        }
    }

    public static void LIZJ(boolean z) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SERVICE_BIND_REQUEST callback=");
        sbLIZ.append(z ? "serial_executor" : "original_handler");
        sbLIZ.append(" sdk=");
        sbLIZ.append(Build.VERSION.SDK_INT);
        02y4.LIZIZ(sbLIZ);
        03vB.LJ(4);
    }

    public static void LIZLLL(int i) {
        try {
            synchronized (C049605va.class) {
                if (C049605va.LIZ()) {
                    C049605va.LJII |= i;
                    C049605va.LJI(6);
                }
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("SERVICE_ROUTE_ENTER route=");
            sbLIZ.append(i == 2 ? "start" : "bind");
            02y4.LIZIZ(sbLIZ);
            03vB.LJ(6);
        } catch (Throwable unused) {
        }
    }

    public static Object LJ(Object obj, String str) {
        if (obj == null) {
            return null;
        }
        try {
            for (Class<?> superclass = obj.getClass(); superclass != null; superclass = superclass.getSuperclass()) {
                Field fieldLIZ = 04l0.LIZ(superclass, str);
                if (fieldLIZ != null) {
                    fieldLIZ.setAccessible(true);
                    return fieldLIZ.get(obj);
                }
            }
        } catch (Throwable unused) {
        }
        return null;
    }
}
