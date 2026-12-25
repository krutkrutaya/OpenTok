package com.ss.android.ugc.aweme.legoImp.task;

import X.C030A;
import X.C057403Kt;
import X.C085203Vl;
import X.C087303Wg;
import X.C105903bQ;
import X.EnumC088603Wt;
import X.EnumC090103Xi;
import android.content.Context;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import com.ss.android.ugc.aweme.share.ShareSdkService;
import com.ss.android.ugc.sdk.ShareSdkServiceImpl;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class InitShareSdkTask implements C030A {
    public static final InitShareSdkTask LL = new InitShareSdkTask();

    @Override // X.AnonymousClass0309
    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    @Override // X.AnonymousClass0309
    public final String key() {
        return "InitShareSdkTask";
    }

    @Override // X.AnonymousClass0309
    public final /* synthetic */ boolean meetTrigger() {
        return true;
    }

    @Override // X.AnonymousClass0308
    public final void run(Context context) {
        ShareSdkService.LIZ.getClass();
        ServiceManager.get();
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(ShareSdkService.class, false, false);
        if (serviceFromMap == null && (serviceFromMap = ShareSdkServiceImpl.LIZIZ) == null) {
            synchronized (ShareSdkServiceImpl.class) {
                ShareSdkServiceImpl shareSdkServiceImpl = ShareSdkServiceImpl.LIZIZ;
                serviceFromMap = shareSdkServiceImpl;
                if (shareSdkServiceImpl == null) {
                    ShareSdkServiceImpl shareSdkServiceImpl2 = new ShareSdkServiceImpl();
                    ShareSdkServiceImpl.LIZIZ = shareSdkServiceImpl2;
                    serviceFromMap = shareSdkServiceImpl2;
                }
            }
        }
        ((ShareSdkService) serviceFromMap).LIZ();
        if (!((Boolean) C057403Kt.LJJJJIZL.getValue()).booleanValue()) {
            new InitShareOrderListTask().run(context);
            return;
        }
        C085203Vl.LIZ.getClass();
        C087303Wg c087303Wg = new C087303Wg();
        c087303Wg.LIZ(new InitShareOrderListTask());
        c087303Wg.LIZIZ();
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
        return EnumC090103Xi.MAIN;
    }
}
