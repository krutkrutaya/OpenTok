package com.ss.android.ugc.aweme.legoImp.task;

import X.04jh;
import X.04jj;
import X.04lQ;
import X.04lc;
import X.04lh;
import X.0546;
import X.0Fm8;
import X.0FmD;
import X.0FmE;
import X.0q8J;
import X.0qnP;
import X.0qyi;
import X.1O5y;
import X.1O5z;
import X.1O60;
import X.1O61;
import X.C002802zt;
import X.C003402zz;
import X.C02zF;
import X.C02zH;
import X.C030A;
import X.C035503Ci;
import X.C035603Cj;
import X.C03C4;
import X.C105903bQ;
import X.C172403m9;
import X.EnumC088603Wt;
import X.EnumC090103Xi;
import X.EnumC123003eB;
import X.InterfaceC002102zm;
import X.InterfaceC032503Be;
import android.content.Context;
import android.content.Intent;
import com.bytedance.router.RouteManager;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.launcher.service.deeplink.IDeeplinkOptimizeAPI;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class ArsenalPreloadInitTask implements C030A, InterfaceC032503Be {
    public static final ArsenalPreloadInitTask LLJJIJI;
    public static final /* synthetic */ InterfaceC002102zm<Object>[] LLJJIJIIJIL;
    public static final C02zH LLJJIJIL;
    public volatile C035503Ci LL;

    static {
        C002802zt c002802zt = new C002802zt(ArsenalPreloadInitTask.class, "preloadService", "getPreloadService()Lknit/Option;", 0);
        C003402zz.LIZ.getClass();
        LLJJIJIIJIL = new InterfaceC002102zm[]{c002802zt};
        LLJJIJI = new ArsenalPreloadInitTask();
        LLJJIJIL = C02zF.LIZJ(new C172403m9());
    }

    @Override // X.AnonymousClass0309
    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    @Override // X.AnonymousClass0309
    public final String key() {
        return "ArsenalPreloadInitTask";
    }

    @Override // X.InterfaceC032503Be
    public final /* synthetic */ int level() {
        return 1;
    }

    @Override // X.AnonymousClass0309
    public final /* synthetic */ boolean meetTrigger() {
        return true;
    }

    @Override // X.InterfaceC032503Be
    public final int priority() {
        return 1;
    }

    @Override // X.AnonymousClass0308
    public final void run(Context context) {
        if (04lQ.LIZ() || ((Boolean) 04lc.LIZ.getValue()).booleanValue() || ((Boolean) 04lh.LIZ.getValue()).booleanValue()) {
            RouteManager.getInstance().addGlobalResultCallback(new 1O61());
            C03C4.LIZJ().LJIIJJI().LL(1O5z.LL);
            C03C4.LIZJ().LIZJ().LL(1O5y.LL);
            0Fm8.LIZ = (0qyi) LLJJIJIL.getValue();
            0Fm8.LIZJ = false;
            ((0FmE) 0FmD.LIZLLL.getValue()).LIZ(new 1O60(new Intent(), "com.ss.android.ugc.aweme.main.MainActivity", new 0qnP(context)));
            0546.LIZIZ = false;
            0546.LIZ = new 0q8J();
        }
        if (04lQ.LIZ()) {
            return;
        }
        IDeeplinkOptimizeAPI iDeeplinkOptimizeAPI = (IDeeplinkOptimizeAPI) PluggableExtentionKt.pluggableSpi$default(IDeeplinkOptimizeAPI.class, false, false, false, 14, (Object) null);
        if (iDeeplinkOptimizeAPI == null || !iDeeplinkOptimizeAPI.LJIIIZ()) {
            C035503Ci c035503Ci = this.LL;
            if (c035503Ci == null) {
                synchronized (this) {
                    c035503Ci = this.LL;
                    if (c035503Ci == null) {
                        c035503Ci = new C035503Ci(new 04jj());
                        this.LL = c035503Ci;
                    }
                }
            }
            Object obj = c035503Ci.LL;
            if (Intrinsics.LJI(obj, C035603Cj.LIZ)) {
                obj = null;
            }
            04jh r1 = (04jh) obj;
            if (r1 != null) {
                r1.LIZ();
            }
        }
    }

    @Override // X.C030A
    public final /* synthetic */ boolean serialExecute() {
        return false;
    }

    @Override // X.AnonymousClass0309
    public final int targetProcess() {
        return 1;
    }

    @Override // X.InterfaceC032503Be
    public final EnumC123003eB threadType() {
        return EnumC123003eB.CPU;
    }

    @Override // X.AnonymousClass0309
    public final /* synthetic */ EnumC088603Wt triggerType() {
        return C105903bQ.LIZIZ(this);
    }

    @Override // X.C030A
    public final EnumC090103Xi type() {
        return EnumC090103Xi.MAIN;
    }
}
