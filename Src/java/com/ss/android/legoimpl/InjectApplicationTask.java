package com.ss.android.legoimpl;

import X.02xZ;
import X.02yY;
import X.02yZ;
import X.C030A;
import X.C030C;
import X.C032203Bb;
import X.C032303Bc;
import X.C032403Bd;
import X.C032603Bf;
import X.C038V;
import X.C039603Dx;
import X.C03DN;
import X.C03DO;
import X.C105903bQ;
import X.EnumC088603Wt;
import X.EnumC090103Xi;
import X.EnumC123003eB;
import X.InterfaceC032503Be;
import android.app.Application;
import android.content.Context;
import com.bytedance.ies.ugc.appcontext.AppBuildConfig;
import com.ss.android.common.applog.AppLog;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public class InjectApplicationTask implements C030A, InterfaceC032503Be {
    public final 02yY LL;
    public final AppBuildConfig LLJJIJI;
    public final Application LLJJIJIIJIL;

    public InjectApplicationTask() {
        C03DO c03do = C03DN.LIZ;
        this.LL = c03do.LIZIZ;
        this.LLJJIJIIJIL = c03do.LIZJ;
        this.LLJJIJI = c03do.LIZ;
    }

    public static void LIZ(Application application, AppBuildConfig appBuildConfig, 02yY r6) {
        synchronized (InjectApplicationTask.class) {
            if (02xZ.LJIIL("cold_boot_injectApplication")) {
                application.getClass();
                C032603Bf.LIZ = application;
                02xZ.LIZ("application_injectapplication_appcontextmanageriniter", false);
                C039603Dx.LIZ(application, appBuildConfig);
                02xZ.LJIIJJI("application_injectapplication_appcontextmanageriniter", false);
                appBuildConfig.LJIIJJI();
                C032203Bb.LIZ = "disabled";
                C038V c038v = C030C.LJII;
                c038v.LIZ = "api-va.tiktokv.com";
                c038v.LIZJ = "ichannel-va.tiktokv.com";
                c038v.LIZIZ = "api-va.tiktokv.com";
                c038v.LIZLLL = "widget-va.tiktokv.com";
                C032303Bc.LIZ = C030C.LJII.LIZ;
                C032403Bd.LIZ();
                02yZ.LIZ(application);
                AppLog.setSwitchToBdtracker(true);
            }
        }
    }

    @Override // X.AnonymousClass0309
    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    @Override // X.AnonymousClass0309
    public final String key() {
        return "InjectApplicationTask";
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
    public final /* synthetic */ int priority() {
        return 1;
    }

    @Override // X.AnonymousClass0308
    public final void run(Context context) {
        LIZ(this.LLJJIJIIJIL, this.LLJJIJI, this.LL);
    }

    @Override // X.C030A
    public final /* synthetic */ boolean serialExecute() {
        return false;
    }

    @Override // X.AnonymousClass0309
    public final int targetProcess() {
        return 16777215;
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
