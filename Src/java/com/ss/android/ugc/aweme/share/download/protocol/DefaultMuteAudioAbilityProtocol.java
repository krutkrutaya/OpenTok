package com.ss.android.ugc.aweme.share.download.protocol;

import X.010Q;
import X.AbstractC318401V4c;
import X.C1QGE;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.share.base.download.configuration.protocol.MuteAudioAbilityProtocol;
import com.ss.android.ugc.aweme.share.download.service.IDownloadService;
import com.ss.android.ugc.trill.download.DownloadServiceImpl;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public abstract class DefaultMuteAudioAbilityProtocol<CONTEXT extends AbstractC318401V4c> extends MuteAudioAbilityProtocol<CONTEXT> {
    public final C1QGE LL;

    public DefaultMuteAudioAbilityProtocol(CONTEXT context) {
        ServiceManager.get();
        this.LL = ((IDownloadService) DownloadServiceImpl.LJ()).LIZJ(context);
    }

    @Override // com.ss.android.ugc.aweme.share.base.download.configuration.protocol.MuteAudioAbilityProtocol
    public final 010Q<Integer> LIZJ(String str, String str2) {
        C1QGE c1qge = this.LL;
        if (c1qge != null) {
            return c1qge.LIZ(str, str2);
        }
        return null;
    }
}
