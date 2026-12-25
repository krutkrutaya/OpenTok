package com.bytedance.push.frontier;

import X.03c1;
import X.03fC;
import X.03ms;
import X.0Ite;
import X.1Pfe;
import X.C29020H1p;
import X.C42990Hi6;
import X.InterfaceC29060H1t;
import X.InterfaceC35550HQs;
import android.content.Context;
import com.bytedance.push.settings.PushOnlineSettings;
import com.bytedance.tiktok.GetNameOptExp;
import java.util.concurrent.atomic.AtomicReference;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public class FrontierPushAdapter implements InterfaceC35550HQs {
    public static int FRONTIER_PUSH = -1;

    public static int getFrontierPush() {
        if (FRONTIER_PUSH == -1) {
            FRONTIER_PUSH = C42990Hi6.LJIIIIZZ(03c1.LIZ).LIZIZ(GetNameOptExp.enable >= 0 ? "com.bytedance.push.frontier.FrontierPushAdapter" : FrontierPushAdapter.class.getName());
        }
        return FRONTIER_PUSH;
    }

    @Override // X.InterfaceC35550HQs
    public boolean checkThirdPushConfig(String str, Context context) {
        return true;
    }

    @Override // X.InterfaceC35550HQs
    public boolean isPushAvailable(Context context, int i) {
        if (i != getFrontierPush()) {
            return false;
        }
        C29020H1p c29020H1pLIZIZ = C29020H1p.LIZIZ(context);
        PushOnlineSettings pushOnlineSettings = (PushOnlineSettings) 03ms.LIZ(c29020H1pLIZIZ.LIZIZ, PushOnlineSettings.class);
        if (pushOnlineSettings != null) {
            c29020H1pLIZIZ.LIZJ = pushOnlineSettings.LJJIFFI();
        }
        int i2 = c29020H1pLIZIZ.LIZJ;
        if (i2 != 0) {
            return (i2 == 1 && c29020H1pLIZIZ.LIZ.get() != null) || c29020H1pLIZIZ.LIZJ == 2;
        }
        return false;
    }

    @Override // X.InterfaceC35550HQs
    public void registerPush(Context context, int i) {
        03fC r4 = 03fC.LJIIJ;
        r4.LIZJ("registerPush_frontier");
        r4.LIZ("registerPush_frontier");
        C29020H1p c29020H1pLIZIZ = C29020H1p.LIZIZ(context);
        if (c29020H1pLIZIZ.LIZJ == 2) {
            AtomicReference<InterfaceC29060H1t> atomicReference = c29020H1pLIZIZ.LIZ;
            Context context2 = c29020H1pLIZIZ.LIZIZ;
            String str = c29020H1pLIZIZ.LIZLLL;
            if (0Ite.LJ == null) {
                synchronized (0Ite.class) {
                    if (0Ite.LJ == null) {
                        0Ite.LJ = new 0Ite(context2, str);
                    }
                }
            }
            atomicReference.set(0Ite.LJ);
        }
        InterfaceC29060H1t interfaceC29060H1t = c29020H1pLIZIZ.LIZ.get();
        if (interfaceC29060H1t != null) {
            c29020H1pLIZIZ.LJ = true;
            interfaceC29060H1t.LIZIZ(c29020H1pLIZIZ);
        }
        03fC.LJIIJJI().LIZJ(getFrontierPush());
        r4.LJ("registerPush_frontier");
        r4.LIZLLL("registerPush_frontier");
        r4.LIZIZ("sdk_register_push");
    }

    @Override // X.InterfaceC35550HQs
    public boolean requestNotificationPermission(int i) {
        return false;
    }

    @Override // X.InterfaceC35550HQs
    public boolean requestSystemNotificationPermission(String str, int i, 1Pfe r5) {
        if (r5 != null) {
            try {
                r5.LIZ("frontier is not supported", false);
            } catch (Throwable unused) {
            }
        }
        return false;
    }

    @Override // X.InterfaceC35550HQs
    public void setAlias(Context context, String str, int i) {
    }

    @Override // X.InterfaceC35550HQs
    public void trackPush(Context context, int i, Object obj) {
    }

    @Override // X.InterfaceC35550HQs
    public void unregisterPush(Context context, int i) {
        C29020H1p c29020H1pLIZIZ = C29020H1p.LIZIZ(context);
        c29020H1pLIZIZ.LJ = false;
        if (c29020H1pLIZIZ.LIZ.get() != null) {
            c29020H1pLIZIZ.LIZ.get().LIZ();
        }
    }
}
