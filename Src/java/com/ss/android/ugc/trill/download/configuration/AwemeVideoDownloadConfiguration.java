package com.ss.android.ugc.trill.download.configuration;

import X.02zz;
import X.039j;
import X.1Mss;
import X.AbstractC307921Uko;
import X.AbstractC318401V4c;
import com.ss.android.ugc.aweme.share.base.download.configuration.DownloadConfiguration;
import com.ss.android.ugc.aweme.share.base.download.configuration.protocol.DownloadAbilityProtocol;
import com.ss.android.ugc.aweme.share.base.download.configuration.protocol.DownloadUIProtocol;
import com.ss.android.ugc.aweme.share.base.download.configuration.protocol.MuteAudioAbilityProtocol;
import com.ss.android.ugc.aweme.share.base.download.configuration.protocol.WaterMarkAbilityProtocol;
import com.ss.android.ugc.trill.download.protocol.download.AwemeVideoDownloadAbilityProtocol;
import com.ss.android.ugc.trill.download.protocol.muteaudio.AwemeVideoMuteAudioAbilityProtocol;
import com.ss.android.ugc.trill.download.protocol.watermark.AwemeVideoWaterMarkAbilityProtocol;
import com.ss.android.ugc.trill.download.ui.AwemeUIProtocol;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class AwemeVideoDownloadConfiguration extends DownloadConfiguration<1Mss> {
    public final 039j LL = 02zz.LIZ(1Mss.class);

    @Override // com.ss.android.ugc.aweme.share.base.download.configuration.DownloadConfiguration
    public final DownloadAbilityProtocol LIZ(AbstractC318401V4c abstractC318401V4c) {
        AwemeVideoDownloadAbilityProtocol awemeVideoDownloadAbilityProtocol = new AwemeVideoDownloadAbilityProtocol((1Mss) abstractC318401V4c);
        if (awemeVideoDownloadAbilityProtocol.LLJJIJI == null) {
            return null;
        }
        return awemeVideoDownloadAbilityProtocol;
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
    public final MuteAudioAbilityProtocol LJ(AbstractC318401V4c abstractC318401V4c) {
        AwemeVideoMuteAudioAbilityProtocol awemeVideoMuteAudioAbilityProtocol = new AwemeVideoMuteAudioAbilityProtocol((1Mss) abstractC318401V4c);
        if (awemeVideoMuteAudioAbilityProtocol.LL == null) {
            return null;
        }
        return awemeVideoMuteAudioAbilityProtocol;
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
