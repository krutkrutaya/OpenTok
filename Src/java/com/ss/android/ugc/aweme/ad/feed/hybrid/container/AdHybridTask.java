package com.ss.android.ugc.aweme.ad.feed.hybrid.container;

import X.C030A;
import X.C07UC;
import X.C105903bQ;
import X.C248503yQ;
import X.EnumC088603Wt;
import X.EnumC090103Xi;
import android.content.Context;
import com.ss.android.ugc.aweme.ad.feed.IClickBackTimeService;
import com.ss.android.ugc.aweme.commercialize.hybrid.api.IAdHybridContainerManager;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class AdHybridTask implements C030A {
    public final String LL = "AdHybridTask";

    @Override // X.AnonymousClass0309
    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    @Override // X.AnonymousClass0309
    public final String key() {
        return "AdHybridTask";
    }

    @Override // X.AnonymousClass0309
    public final /* synthetic */ boolean meetTrigger() {
        return true;
    }

    @Override // X.AnonymousClass0308
    public final void run(Context context) {
        if (context == null) {
            C248503yQ.LIZIZ();
            return;
        }
        C07UC.LIZ(this.LL);
        IAdHybridContainerManager iAdHybridContainerManager = (IAdHybridContainerManager) PluggableExtentionKt.pluggableSpi$default(IAdHybridContainerManager.class, false, false, false, 14, (Object) null);
        if (iAdHybridContainerManager != null) {
            iAdHybridContainerManager.initialize();
        }
        try {
            IClickBackTimeService iClickBackTimeService = (IClickBackTimeService) PluggableExtentionKt.pluggableSpi$default(IClickBackTimeService.class, false, false, false, 14, (Object) null);
            if (iClickBackTimeService != null) {
                iClickBackTimeService.LJIILLIIL();
            }
        } catch (Exception e) {
            C248503yQ.LJFF(e, "AdHybridTask click back recovery failed");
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
        return EnumC090103Xi.BACKGROUND;
    }
}
