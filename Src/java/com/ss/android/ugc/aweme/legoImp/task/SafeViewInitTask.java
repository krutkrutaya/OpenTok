package com.ss.android.ugc.aweme.legoImp.task;

import X.06qD;
import X.C030A;
import X.C105903bQ;
import X.EnumC088603Wt;
import X.EnumC090103Xi;
import android.content.Context;
import com.bytedance.ies.abmock.SettingsManager;
import java.util.List;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class SafeViewInitTask implements C030A {
    @Override // X.AnonymousClass0309
    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    @Override // X.AnonymousClass0309
    public final String key() {
        return "SafeViewInitTask";
    }

    @Override // X.AnonymousClass0309
    public final /* synthetic */ boolean meetTrigger() {
        return true;
    }

    @Override // X.AnonymousClass0308
    public final void run(Context context) {
        if (context != null) {
            SettingsManager.LIZLLL().getClass();
            06qD.LIZIZ(SettingsManager.LIZ("enable_safe_view_checker", false));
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

    @Override // X.AnonymousClass0309
    public final /* synthetic */ EnumC088603Wt triggerType() {
        return C105903bQ.LIZIZ(this);
    }

    @Override // X.C030A
    public final EnumC090103Xi type() {
        return m.LJIIIZ().LIZIZ(31744, 2, "safe_view_init_delay", true, false) ? EnumC090103Xi.BOOT_FINISH : EnumC090103Xi.BACKGROUND;
    }
}
