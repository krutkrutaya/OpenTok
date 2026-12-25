package com.bytedance.android.livesdk.model.message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.model.message.common.Text;
import com.bytedance.android.livesdk.model.message.common._Text_ProtoDecoder;
import com.bytedance.android.livesdkapi.depend.model.live.match.WaveCardInfo;
import com.bytedance.android.livesdkapi.depend.model.live.match._WaveCardInfo_ProtoDecoder;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _UseWaveCard_ProtoDecoder implements 0HSW<UseWaveCard> {
    public static UseWaveCard LIZLLL(0Hat r5) {
        UseWaveCard useWaveCard = new UseWaveCard();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return useWaveCard;
            }
            if (iLJI == 1) {
                useWaveCard.cardInfo = _WaveCardInfo_ProtoDecoder.LIZLLL(r5);
            } else if (iLJI == 2) {
                useWaveCard.anchorId = r5.LJIIJJI();
            } else if (iLJI != 3) {
                0HfH.LJ(r5);
            } else {
                useWaveCard.displayContent = _Text_ProtoDecoder.LIZLLL(r5);
            }
        }
    }

    public final void LIZ(Object obj) {
        UseWaveCard useWaveCard = (UseWaveCard) obj;
        WaveCardInfo waveCardInfo = useWaveCard.cardInfo;
        if (waveCardInfo != null) {
            _WaveCardInfo_ProtoDecoder.LJ(waveCardInfo);
        }
        Text text = useWaveCard.displayContent;
        if (text != null) {
            _Text_ProtoDecoder.LJ(text);
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
