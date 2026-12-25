package com.ss.android.ugc.aweme.legoImp.task;

import X.0JBz;
import X.0Vas;
import X.C029603Ab;
import X.C030A;
import X.C03U4;
import X.C105903bQ;
import X.C413207wW;
import X.EnumC088603Wt;
import X.EnumC090103Xi;
import X.EnumC123003eB;
import X.InterfaceC032503Be;
import android.content.Context;
import com.bytedance.android.livesdk.util.GlobalContext;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public class LivePrefetchLoadOptTask implements C030A, InterfaceC032503Be {
    @Override // X.AnonymousClass0309
    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    @Override // X.AnonymousClass0309
    public final String key() {
        return "LivePrefetchLoadOptTask";
    }

    @Override // X.InterfaceC032503Be
    public final /* synthetic */ int level() {
        return 1;
    }

    @Override // X.AnonymousClass0309
    public final boolean meetTrigger() {
        if (((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).U5()) {
            return false;
        }
        if (C029603Ab.LIZLLL()) {
            return !C03U4.LIZ().LJJJI(new 0Vas());
        }
        return true;
    }

    @Override // X.InterfaceC032503Be
    public final /* synthetic */ int priority() {
        return 1;
    }

    @Override // X.AnonymousClass0308
    public final void run(Context context) throws ClassNotFoundException {
        ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).u3().LIZ();
        GlobalContext.setApplicationContext(context);
        try {
            Class.forName("com.bytedance.android.livesdk.utils.LiveAppBundleUtils");
        } catch (Exception unused) {
        }
        0JBz.LIZ(context);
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
        return C413207wW.LIZ() ? EnumC090103Xi.APP_BACKGROUND : EnumC090103Xi.BOOT_FINISH;
    }
}
