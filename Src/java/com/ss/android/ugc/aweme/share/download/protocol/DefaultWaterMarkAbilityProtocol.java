package com.ss.android.ugc.aweme.share.download.protocol;

import X.AbstractC307901Ukm;
import X.AbstractC318401V4c;
import X.C318491V4l;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.share.base.download.configuration.protocol.WaterMarkAbilityProtocol;
import com.ss.android.ugc.aweme.share.download.service.IDownloadService;
import com.ss.android.ugc.trill.download.DownloadServiceImpl;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public abstract class DefaultWaterMarkAbilityProtocol<CONTEXT extends AbstractC318401V4c> extends WaterMarkAbilityProtocol<CONTEXT> {
    public final AbstractC307901Ukm LLJJIJI;

    public DefaultWaterMarkAbilityProtocol(CONTEXT context) {
        ServiceManager.get();
        this.LLJJIJI = ((IDownloadService) DownloadServiceImpl.LJ()).LIZLLL(context);
    }

    @Override // com.ss.android.ugc.aweme.share.base.download.configuration.protocol.WaterMarkAbilityProtocol
    public final void LIZ() {
        AbstractC307901Ukm abstractC307901Ukm = this.LLJJIJI;
        if (abstractC307901Ukm != null) {
            abstractC307901Ukm.LIZ();
        }
    }

    @Override // com.ss.android.ugc.aweme.share.base.download.configuration.protocol.WaterMarkAbilityProtocol
    public final void LIZJ(String str, String str2) {
        AbstractC307901Ukm abstractC307901Ukm = this.LLJJIJI;
        if (abstractC307901Ukm != null) {
            abstractC307901Ukm.LIZIZ(str, str2);
        }
    }

    @Override // com.ss.android.ugc.aweme.share.base.download.configuration.protocol.WaterMarkAbilityProtocol
    public final void LJFF() {
        AbstractC307901Ukm abstractC307901Ukm = this.LLJJIJI;
        if (abstractC307901Ukm != null) {
            abstractC307901Ukm.LIZJ();
        }
    }

    @Override // com.ss.android.ugc.aweme.share.base.download.configuration.protocol.WaterMarkAbilityProtocol
    public final void LJIIJ(C318491V4l c318491V4l) {
        AbstractC307901Ukm abstractC307901Ukm = this.LLJJIJI;
        if (abstractC307901Ukm != null) {
            abstractC307901Ukm.LIZLLL(c318491V4l);
        }
    }

    @Override // com.ss.android.ugc.aweme.share.base.download.configuration.protocol.WaterMarkAbilityProtocol
    public final void LJIIJJI(long j, long j2, boolean z, String str, String str2) {
        AbstractC307901Ukm abstractC307901Ukm = this.LLJJIJI;
        if (abstractC307901Ukm != null) {
            abstractC307901Ukm.LJ(j, j2, z, str, str2);
        }
    }
}
