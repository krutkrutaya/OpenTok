package com.ss.android.ugc.aweme.music.ui.helper;

import X.0mxx;
import X.0y0V;
import X.0y0X;
import X.19RO;
import X.1Upb;
import X.1Upe;
import com.ss.android.ugc.aweme.creative.model.music.AVMusic;
import com.ss.android.ugc.aweme.music.service.IMusicStreamDownloadService;
import com.ss.android.ugc.aweme.shortvideo.model.MusicModel;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class MusicStreamDownloadServiceImpl implements IMusicStreamDownloadService {
    @Override // com.ss.android.ugc.aweme.music.service.IMusicStreamDownloadService
    public final void LIZ(MusicModel musicModel, 19RO r9, float f, int i) {
        1Upb.LJFF(musicModel, false, false, 0y0X.LIZIZ, r9, f, i);
    }

    @Override // com.ss.android.ugc.aweme.music.service.IMusicStreamDownloadService
    public final void LIZIZ(AVMusic aVMusic, boolean z, boolean z2, 0y0V r11, 1Upe r12, float f, int i) {
        MusicModel musicModelLIZ = 0mxx.LIZ(aVMusic);
        if (musicModelLIZ == null) {
            r12.LIZJ();
        } else {
            1Upb.LJFF(musicModelLIZ, z, z2, r11, r12, f, i);
        }
    }
}
