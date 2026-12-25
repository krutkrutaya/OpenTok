package com.bytedance.android.livesdk.replay.proto;

import X.C0HSW;
import X.C38520Hat;
import X.C41240HfH;
import java.io.IOException;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class _VideoMetaInfo_ProtoDecoder implements C0HSW<VideoMetaInfo> {
    public static VideoMetaInfo LIZLLL(C38520Hat c38520Hat) throws IOException {
        VideoMetaInfo videoMetaInfo = new VideoMetaInfo();
        long jLIZJ = c38520Hat.LIZJ();
        while (true) {
            int iLJI = c38520Hat.LJI();
            if (iLJI == -1) {
                c38520Hat.LJ(jLIZJ);
                return videoMetaInfo;
            }
            switch (iLJI) {
                case 1:
                    videoMetaInfo.url = C41240HfH.LIZLLL(c38520Hat);
                    break;
                case 2:
                    videoMetaInfo.height = c38520Hat.LJIIJJI();
                    break;
                case 3:
                    videoMetaInfo.width = c38520Hat.LJIIJJI();
                    break;
                case 4:
                    videoMetaInfo.size = c38520Hat.LJIIJJI();
                    break;
                case 5:
                    videoMetaInfo.duration = Float.intBitsToFloat(c38520Hat.LJIIIIZZ());
                    break;
                case 6:
                    videoMetaInfo.fileId = C41240HfH.LIZLLL(c38520Hat);
                    break;
                default:
                    C41240HfH.LJ(c38520Hat);
                    break;
            }
        }
    }

    @Override // X.C0HSW
    public final /* bridge */ /* synthetic */ void LIZ(VideoMetaInfo videoMetaInfo) {
    }

    @Override // X.C0HSW
    public final /* bridge */ /* synthetic */ void LIZIZ(C38520Hat c38520Hat, VideoMetaInfo videoMetaInfo, List list) {
    }

    @Override // X.C0HSW
    public final VideoMetaInfo LIZJ(C38520Hat c38520Hat) {
        return LIZLLL(c38520Hat);
    }
}
