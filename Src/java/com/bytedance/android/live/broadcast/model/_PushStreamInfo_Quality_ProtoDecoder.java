package com.bytedance.android.live.broadcast.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoAspectRatio;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class _PushStreamInfo_Quality_ProtoDecoder implements 0HSW<PushStreamInfo$Quality> {
    public static PushStreamInfo$Quality LIZLLL(0Hat r5) {
        PushStreamInfo$Quality pushStreamInfo$Quality = new PushStreamInfo$Quality();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return pushStreamInfo$Quality;
            }
            switch (iLJI) {
                case 1:
                    pushStreamInfo$Quality.name = 0HfH.LIZLLL(r5);
                    break;
                case 2:
                    pushStreamInfo$Quality.sdkKey = 0HfH.LIZLLL(r5);
                    break;
                case 3:
                    pushStreamInfo$Quality.desc = 0HfH.LIZLLL(r5);
                    break;
                case Mp4ScreenVideoAspectRatio.VIDEO_LAYOUT_MODE_FIT_X /* 4 */:
                    pushStreamInfo$Quality.width = r5.LJIIJJI();
                    break;
                case 5:
                    pushStreamInfo$Quality.height = r5.LJIIJJI();
                    break;
                case 6:
                    pushStreamInfo$Quality.max_bitrate = r5.LJIIJJI();
                    break;
                case 7:
                    pushStreamInfo$Quality.min_bitrate = r5.LJIIJJI();
                    break;
                case 8:
                    pushStreamInfo$Quality.default_bitrate = r5.LJIIJJI();
                    break;
                case 9:
                    pushStreamInfo$Quality.fps = r5.LJIIJJI();
                    break;
                default:
                    0HfH.LJ(r5);
                    break;
            }
        }
    }

    public final /* bridge */ /* synthetic */ void LIZ(Object obj) {
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
