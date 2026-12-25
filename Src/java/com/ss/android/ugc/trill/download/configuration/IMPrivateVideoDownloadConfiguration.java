package com.ss.android.ugc.trill.download.configuration;

import X.02zz;
import X.039j;
import X.1Msw;
import X.AbstractC307921Uko;
import X.AbstractC318401V4c;
import com.ss.android.ugc.aweme.share.base.download.configuration.DownloadConfiguration;
import com.ss.android.ugc.aweme.share.base.download.configuration.protocol.DownloadAbilityProtocol;
import com.ss.android.ugc.aweme.share.base.download.configuration.protocol.DownloadUIProtocol;
import com.ss.android.ugc.aweme.share.base.download.configuration.protocol.WaterMarkAbilityProtocol;
import com.ss.android.ugc.trill.download.protocol.download.IMPrivateVideoDownloadAbilityProtocol;
import com.ss.android.ugc.trill.download.protocol.watermark.AwemeVideoWaterMarkAbilityProtocol;
import com.ss.android.ugc.trill.download.ui.AwemeUIProtocol;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class IMPrivateVideoDownloadConfiguration extends DownloadConfiguration<1Msw> {
    public final 039j LL = 02zz.LIZ(1Msw.class);

    @Override // com.ss.android.ugc.aweme.share.base.download.configuration.DownloadConfiguration
    public final DownloadAbilityProtocol LIZ(AbstractC318401V4c abstractC318401V4c) {
        return new IMPrivateVideoDownloadAbilityProtocol((1Msw) abstractC318401V4c);
    }

    @Override // com.ss.android.ugc.aweme.share.base.download.configuration.DownloadConfiguration
    public final DownloadUIProtocol LIZJ() {
        return new AwemeUIProtocol();
    }

    @Override // com.ss.android.ugc.aweme.share.base.download.configuration.DownloadConfiguration
    public final 039j LIZLLL() {
        return this.LL;
    }

    @Override // com.ss.android.ugc.aweme.share.base.download.configuration.DownloadConfiguration
    public final WaterMarkAbilityProtocol LJFF(AbstractC318401V4c abstractC318401V4c) {
        AwemeVideoWaterMarkAbilityProtocol awemeVideoWaterMarkAbilityProtocol = new AwemeVideoWaterMarkAbilityProtocol((AbstractC307921Uko) abstractC318401V4c);
        if (awemeVideoWaterMarkAbilityProtocol.LLJJIJI == null) {
            return null;
        }
        return awemeVideoWaterMarkAbilityProtocol;
    }
}
