package com.bytedance.android.livesdk.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _AudioStruct_ProtoDecoder implements 0HSW<AudioStruct> {
    public static AudioStruct LIZLLL(0Hat r5) {
        AudioStruct audioStruct = new AudioStruct();
        audioStruct.audioUrls = new ArrayList();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return audioStruct;
            }
            switch (iLJI) {
                case 1:
                    audioStruct.id = r5.LJIIJJI();
                    break;
                case 2:
                    audioStruct.duration = r5.LJIIJ();
                    break;
                case 3:
                    audioStruct.audioFormat = r5.LJIIJ();
                    break;
                case 4:
                    audioStruct.vid = 0HfH.LIZLLL(r5);
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    audioStruct.audioUrls.add(0HfH.LIZLLL(r5));
                    break;
                case 6:
                    audioStruct.volumeLoudnessLufs = Double.longBitsToDouble(r5.LJIIIZ());
                    break;
                case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                    audioStruct.volumeAmplitudePeak = Double.longBitsToDouble(r5.LJIIIZ());
                    break;
                default:
                    0HfH.LJ(r5);
                    break;
            }
        }
    }

    public final void LIZ(Object obj) {
        AudioStruct audioStruct = (AudioStruct) obj;
        if (audioStruct.audioUrls == null) {
            audioStruct.audioUrls = new ArrayList();
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
