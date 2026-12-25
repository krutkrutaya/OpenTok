package com.ss.android.ugc.aweme.music;

import X.02zH;
import X.0ycp;
import X.0ycr;
import X.180Q;
import X.1812;
import X.1F71;
import X.C41180OVw;
import com.ss.android.ugc.aweme.services.music.IMusicBridgeService;
import com.ss.android.ugc.aweme.tools.music.ab.AIMusicFrameCountConfig;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class MusicBridgeServiceImpl implements IMusicBridgeService {
    @Override // com.ss.android.ugc.aweme.services.music.IMusicBridgeService
    public final int defaultMusicMaxLoopDuration() {
        return 1812.LIZLLL();
    }

    @Override // com.ss.android.ugc.aweme.services.music.IMusicBridgeService
    public final boolean enableBAAccountRequestRecommendMusic() {
        return ((Boolean) 1F71.LIZ.getValue()).booleanValue();
    }

    @Override // com.ss.android.ugc.aweme.services.music.IMusicBridgeService
    public final boolean enableMusicEndTimeOnShoot() {
        return 180Q.LIZ();
    }

    @Override // com.ss.android.ugc.aweme.services.music.IMusicBridgeService
    public final boolean enableMusicLoopExperiment() {
        return 1812.LJFF();
    }

    @Override // com.ss.android.ugc.aweme.services.music.IMusicBridgeService
    public final int imgAiMusicExtractCount() {
        02zH r1 = C41180OVw.LIZIZ;
        if (((AIMusicFrameCountConfig) r1.getValue()).enable) {
            return ((AIMusicFrameCountConfig) r1.getValue()).imageExtractCount;
        }
        return 5;
    }

    @Override // com.ss.android.ugc.aweme.services.music.IMusicBridgeService
    public final void setEnableCloudContentUnderstandingABSwitch(boolean z) {
        if (0ycr.LIZ()) {
            return;
        }
        0ycp.LIZ = z;
    }
}
