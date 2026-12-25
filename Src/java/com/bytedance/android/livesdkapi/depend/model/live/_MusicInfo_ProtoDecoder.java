package com.bytedance.android.livesdkapi.depend.model.live;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _MusicInfo_ProtoDecoder implements 0HSW<MusicInfo> {
    public static MusicInfo LIZLLL(0Hat r6) {
        MusicInfo musicInfo = new MusicInfo();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return musicInfo;
            }
            switch (iLJI) {
                case 1:
                    musicInfo.id = r6.LJIIJJI();
                    break;
                case 2:
                    musicInfo.songId = r6.LJIIJJI();
                    break;
                case 3:
                    musicInfo.coverHdUrl = _MusicUrlStruct_ProtoDecoder.LIZLLL(r6);
                    break;
                case 4:
                    musicInfo.coverMediumUrl = _MusicUrlStruct_ProtoDecoder.LIZLLL(r6);
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    musicInfo.coverLargeUrl = _MusicUrlStruct_ProtoDecoder.LIZLLL(r6);
                    break;
                case 6:
                    musicInfo.coverThumbUrl = _MusicUrlStruct_ProtoDecoder.LIZLLL(r6);
                    break;
                case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                    musicInfo.status = r6.LJIIJ();
                    break;
                case 8:
                    musicInfo.title = 0HfH.LIZLLL(r6);
                    break;
                default:
                    0HfH.LJ(r6);
                    break;
            }
        }
    }

    public static void LJ(MusicInfo musicInfo) {
        MusicUrlStruct musicUrlStruct = musicInfo.coverHdUrl;
        if (musicUrlStruct != null) {
            _MusicUrlStruct_ProtoDecoder.LJ(musicUrlStruct);
        }
        MusicUrlStruct musicUrlStruct2 = musicInfo.coverMediumUrl;
        if (musicUrlStruct2 != null) {
            _MusicUrlStruct_ProtoDecoder.LJ(musicUrlStruct2);
        }
        MusicUrlStruct musicUrlStruct3 = musicInfo.coverLargeUrl;
        if (musicUrlStruct3 != null) {
            _MusicUrlStruct_ProtoDecoder.LJ(musicUrlStruct3);
        }
        MusicUrlStruct musicUrlStruct4 = musicInfo.coverThumbUrl;
        if (musicUrlStruct4 != null) {
            _MusicUrlStruct_ProtoDecoder.LJ(musicUrlStruct4);
        }
    }

    public final void LIZ(Object obj) {
        LJ((MusicInfo) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
