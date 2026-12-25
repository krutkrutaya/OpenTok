package com.ss.android.ugc.aweme.external;

import X.0QPT;
import X.1Ri6;
import X.1RiF;
import X.C030A;
import X.C105903bQ;
import X.EnumC088603Wt;
import X.EnumC090103Xi;
import android.content.Context;
import com.ss.android.ugc.tiktok.tools.performance.api.prewarm.ICreationPrewarmService;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class CreationPrewarmOnFeedTask implements C030A {
    @Override // X.AnonymousClass0309
    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    @Override // X.AnonymousClass0309
    public final String key() {
        return "CreationPrewarmOnFeedTask";
    }

    @Override // X.AnonymousClass0309
    public final /* synthetic */ boolean meetTrigger() {
        return true;
    }

    @Override // X.AnonymousClass0308
    public final void run(Context context) {
        ICreationPrewarmService.LIZ.getClass();
        ICreationPrewarmService iCreationPrewarmServiceLIZ = 1RiF.LIZ();
        if (iCreationPrewarmServiceLIZ == null) {
            return;
        }
        0QPT r1 = 0QPT.FEED;
        iCreationPrewarmServiceLIZ.LIZIZ(r1, (1Ri6) null);
        iCreationPrewarmServiceLIZ.LIZJ(r1, (1Ri6) null);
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
