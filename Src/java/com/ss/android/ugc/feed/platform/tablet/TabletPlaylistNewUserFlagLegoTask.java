package com.ss.android.ugc.feed.platform.tablet;

import X.C030A;
import X.C105903bQ;
import X.C15IK;
import X.EnumC088603Wt;
import X.EnumC090103Xi;
import Y.AObserverS195S0100000_29_I1;
import android.content.Context;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.plugin.IPluginService;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class TabletPlaylistNewUserFlagLegoTask implements C030A {
    public C15IK LL;

    @Override // X.AnonymousClass0309
    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    @Override // X.AnonymousClass0309
    public final String key() {
        return "TabletPlaylistNewUserFlagLegoTask";
    }

    @Override // X.AnonymousClass0309
    public final /* synthetic */ boolean meetTrigger() {
        return true;
    }

    @Override // X.AnonymousClass0308
    public final void run(Context context) {
        if (((IPluginService) ServiceManager.get().getService(IPluginService.class)).getDeviceCheckResult().getValue() == 2) {
            AObserverS195S0100000_29_I1 aObserverS195S0100000_29_I1 = new AObserverS195S0100000_29_I1(this, 31);
            IPluginService iPluginService = (IPluginService) ServiceManager.get().getService(IPluginService.class);
            this.LL = iPluginService != null ? iPluginService.observeInitialLaunchRequestResultForever(aObserverS195S0100000_29_I1) : null;
        }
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
        return EnumC090103Xi.BOOT_FINISH;
    }
}
