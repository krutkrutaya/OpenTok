package com.ss.android.legoimpl;

import X.02xZ;
import X.C030A;
import X.C039403Dv;
import X.C03DN;
import X.C03DO;
import X.C105903bQ;
import X.EnumC088603Wt;
import X.EnumC090103Xi;
import android.app.Application;
import android.content.Context;
import com.bytedance.ies.ugc.appcontext.AppBuildConfig;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public class AppMonitorTask implements C030A {
    public final AppBuildConfig LL;
    public final Application LLJJIJI;

    public AppMonitorTask() {
        C03DO c03do = C03DN.LIZ;
        this.LLJJIJI = c03do.LIZJ;
        this.LL = c03do.LIZ;
    }

    @Override // X.AnonymousClass0309
    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    @Override // X.AnonymousClass0309
    public final String key() {
        return "AppMonitorTask";
    }

    @Override // X.AnonymousClass0309
    public final /* synthetic */ boolean meetTrigger() {
        return true;
    }

    @Override // X.AnonymousClass0308
    public final void run(Context context) {
        Application application = this.LLJJIJI;
        AppBuildConfig appBuildConfig = this.LL;
        synchronized (AppMonitorTask.class) {
            if (02xZ.LJIIL("cold_boot_initAppMonitor")) {
                C039403Dv.LIZ(application, appBuildConfig);
            }
        }
    }

    @Override // X.C030A
    public final /* synthetic */ boolean serialExecute() {
        return false;
    }

    @Override // X.AnonymousClass0309
    public final int targetProcess() {
        return 16777215;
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
