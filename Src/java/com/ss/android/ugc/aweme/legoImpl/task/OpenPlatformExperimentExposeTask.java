package com.ss.android.ugc.aweme.legoImpl.task;

import X.C030A;
import X.C03AX;
import X.C105903bQ;
import X.EnumC088603Wt;
import X.EnumC090103Xi;
import android.content.Context;
import com.ss.android.ugc.aweme.api.IOpenPlatformFeatureFlagService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class OpenPlatformExperimentExposeTask implements C030A {
    @Override // X.AnonymousClass0309
    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    @Override // X.AnonymousClass0309
    public final String key() {
        return "OpenPlatformExperimentExposeTask";
    }

    @Override // X.AnonymousClass0309
    public final /* synthetic */ boolean meetTrigger() {
        return true;
    }

    @Override // X.AnonymousClass0308
    public final void run(Context context) {
        IOpenPlatformFeatureFlagService iOpenPlatformFeatureFlagService = (IOpenPlatformFeatureFlagService) PluggableExtentionKt.pluggableSpi$default(IOpenPlatformFeatureFlagService.class, false, false, false, 14, (Object) null);
        if (iOpenPlatformFeatureFlagService != null) {
            iOpenPlatformFeatureFlagService.LIZ();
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
        return C03AX.LIZLLL().booleanValue() ? EnumC090103Xi.BACKGROUND : EnumC090103Xi.BOOT_FINISH;
    }
}
