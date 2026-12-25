package com.ss.android.ugc.aweme.pipo.bnpl;

import X.02y9;
import X.0Boc;
import X.0FEp;
import X.C0kUB;
import X.C0kUE;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.pipo.IPipoService;
import com.ss.android.ugc.tiktok.pipo.saas.core.init.IPipoBusinessInitService;
import kotlin.Pair;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class InitBnplDFService implements IPipoBusinessInitService {
    @Override // com.ss.android.ugc.tiktok.pipo.saas.core.init.IPipoBusinessInitService
    public final void init() {
        if (((IPipoService) ServiceManager.get().getService(IPipoService.class)).LJIILL(C0kUE.BNPL)) {
            return;
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        0FEp.LJIIIZ().onEventV3("rd_pipo_bnpl_df_download_start", 02y9.LJIILJJIL(new Pair[]{new Pair("bnpl_source_id", "init_task"), new Pair("download_scene", "initTask")}));
        if (0Boc.LIZ()) {
            return;
        }
        ((IPipoService) ServiceManager.get().getService(IPipoService.class)).LJIILIIL(new C0kUB(jCurrentTimeMillis));
    }
}
