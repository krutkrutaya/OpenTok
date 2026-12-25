package com.bytedance.ies.ugc.aweme.commercialize.splash;

import X.010K;
import X.010Q;
import X.04BT;
import X.04NC;
import X.064M;
import X.0688;
import X.0YmV;
import X.C030A;
import X.C03PI;
import X.C03WG;
import X.C056303Ki;
import X.C097703a6;
import X.C103803b5;
import X.C105903bQ;
import X.EnumC088603Wt;
import X.EnumC090103Xi;
import X.EnumC123003eB;
import X.InterfaceC032503Be;
import android.content.Context;
import android.os.SystemClock;
import com.bytedance.ies.ugc.aweme.commercialize.splash.service.ISplashAdService;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public class SplashAdManagerPreloadTask implements C030A, InterfaceC032503Be {
    @Override // X.AnonymousClass0309
    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    @Override // X.AnonymousClass0309
    public final String key() {
        return "SplashAdManagerPreloadTask";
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
        return ((Boolean) C097703a6.LIZIZ.getValue()).booleanValue() ? 2 : 1;
    }

    @Override // X.AnonymousClass0308
    public final void run(Context context) {
        C056303Ki.LJ("SplashAdManagerPreloadTask");
        if (!((Boolean) C03PI.LJJJJLL.getValue()).booleanValue() && ((Boolean) C103803b5.LJ.getValue()).booleanValue()) {
            010Q.LIZIZ(new 0YmV(), 010Q.LJI, (010K) null);
        }
        04BT.LIZ(context);
        if (((Boolean) C03WG.LJJIIJ.getValue()).booleanValue() && ((ISplashAdService) ServiceManager.get().getService(ISplashAdService.class)).LJJ()) {
            0688 r0 = 0688.LIZ;
            0688.LJ();
            064M.LJIIL = true;
            r0.LIZ(context);
        }
        if (C103803b5.LIZ() && 064M.LJ && !064M.LJIIL) {
            064M.LJIIL = true;
            0688.LIZ.LIZ(context);
        }
        04NC.LIZ.getClass();
        if ((04NC.LIZ() & 1) != 0 && 064M.LIZLLL && ((ISplashAdService) ServiceManager.get().getService(ISplashAdService.class)).LJJ()) {
            SystemClock.elapsedRealtime();
            try {
                ComplianceServiceProvider.LJIILL().LJ((Map) null);
            } catch (Throwable unused) {
            }
            try {
                0688.LJ();
            } catch (Throwable unused2) {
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
        return EnumC090103Xi.BACKGROUND;
    }
}
