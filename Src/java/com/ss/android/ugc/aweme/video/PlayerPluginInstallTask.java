package com.ss.android.ugc.aweme.video;

import X.0BJp;
import X.0Bpl;
import X.C030A;
import X.C105903bQ;
import X.EnumC088603Wt;
import X.EnumC090103Xi;
import android.content.Context;
import com.bytedance.ies.ugc.aweme.plugin.service.IPluginService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class PlayerPluginInstallTask implements C030A {
    @Override // X.AnonymousClass0309
    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    @Override // X.AnonymousClass0309
    public final String key() {
        return "PlayerPluginInstallTask";
    }

    @Override // X.AnonymousClass0309
    public final /* synthetic */ boolean meetTrigger() {
        return true;
    }

    @Override // X.AnonymousClass0308
    public final void run(Context context) {
        IPluginService iPluginService = (IPluginService) ServiceManager.get().getService(IPluginService.class);
        if (iPluginService.checkPluginInstalled("com.ss.android.ugc.aweme.player")) {
            return;
        }
        0Bpl r1 = new 0Bpl();
        r1.LIZIZ = true;
        r1.LIZ = "com.ss.android.ugc.aweme.player";
        r1.LIZLLL = new 0BJp() { // from class: X.1450
            public final void LIZLLL(String str, boolean z) {
            }

            public final void LJ(int i, String str, boolean z) {
            }
        };
        iPluginService.LJJIJIL(r1.LIZ());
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
