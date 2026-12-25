package com.bytedance.ies.ugc.appcontext.compact.task;

import X.C030A;
import X.C032803Bh;
import X.C032903Bi;
import X.C105903bQ;
import X.EnumC088603Wt;
import X.EnumC090103Xi;
import X.InterfaceC032703Bg;
import android.app.Application;
import android.content.Context;
import com.bytedance.ies.ugc.appcontext.launch.AppContextCompactIniterImpl;
import com.bytedance.ies.ugc.appcontext.task.InitAppContextTask;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class AppContextCompactInitTask implements C030A {
    public final Application LL;
    public final InterfaceC032703Bg LLJJIJI;

    public AppContextCompactInitTask(Application application, C032803Bh c032803Bh) {
        this.LL = application;
        this.LLJJIJI = c032803Bh;
    }

    @Override // X.AnonymousClass0309
    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    @Override // X.AnonymousClass0309
    public final String key() {
        return "AppContextCompactInitTask";
    }

    @Override // X.AnonymousClass0309
    public final /* synthetic */ boolean meetTrigger() {
        return true;
    }

    @Override // X.AnonymousClass0308
    public final void run(Context context) {
        new InitAppContextTask();
        C032903Bi.LIZ = this.LL;
        ServiceManager.get();
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(IAppContextCompactIniter.class, false, false);
        if (serviceFromMap == null && (serviceFromMap = AppContextCompactIniterImpl.LIZ) == null) {
            synchronized (AppContextCompactIniterImpl.class) {
                Object obj = AppContextCompactIniterImpl.LIZ;
                serviceFromMap = obj;
                if (obj == null) {
                    AppContextCompactIniterImpl appContextCompactIniterImpl = new AppContextCompactIniterImpl();
                    AppContextCompactIniterImpl.LIZ = appContextCompactIniterImpl;
                    serviceFromMap = appContextCompactIniterImpl;
                }
            }
        }
        ((IAppContextCompactIniter) serviceFromMap).LIZ(this.LL, this.LLJJIJI);
    }

    @Override // X.C030A
    public final /* synthetic */ boolean serialExecute() {
        return false;
    }

    @Override // X.AnonymousClass0309
    public final /* synthetic */ int targetProcess() {
        return C105903bQ.LIZ();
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
