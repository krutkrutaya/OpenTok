package com.bytedance.android.livesdkapi.depend.model.live;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.model.KaraokeSong;
import com.bytedance.android.livesdk.model._KaraokeSong_ProtoDecoder;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class _KaraokeInfo_ProtoDecoder implements 0HSW<KaraokeInfo> {
    public static KaraokeInfo LIZLLL(0Hat r5) {
        KaraokeInfo karaokeInfo = new KaraokeInfo();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return karaokeInfo;
            }
            if (iLJI == 1) {
                karaokeInfo.song = _KaraokeSong_ProtoDecoder.LIZLLL(r5);
            } else if (iLJI == 2) {
                karaokeInfo.karaokeStatus = 0HfH.LIZ(r5);
            } else if (iLJI == 3) {
                karaokeInfo.karaokeLyricStatus = 0HfH.LIZ(r5);
            } else if (iLJI != 4) {
                0HfH.LJ(r5);
            } else {
                karaokeInfo.displayKaraoke = 0HfH.LIZ(r5);
            }
        }
    }

    public final void LIZ(Object obj) {
        KaraokeSong karaokeSong = ((KaraokeInfo) obj).song;
        if (karaokeSong != null) {
            _KaraokeSong_ProtoDecoder.LJ(karaokeSong);
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
