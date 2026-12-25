package com.bytedance.android.livesdk.model.message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.model.message.common.Text;
import com.bytedance.android.livesdk.model.message.common._Text_ProtoDecoder;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _RankAnimationInfo_ProtoDecoder implements 0HSW<RankAnimationInfo> {
    public static RankAnimationInfo LIZLLL(0Hat r6) {
        RankAnimationInfo rankAnimationInfo = new RankAnimationInfo();
        rankAnimationInfo.tileContent = new ArrayList();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return rankAnimationInfo;
            }
            if (iLJI == 1) {
                rankAnimationInfo.type = r6.LJIIJ();
            } else if (iLJI == 2) {
                rankAnimationInfo.backgroundColorString = 0HfH.LIZLLL(r6);
            } else if (iLJI == 3) {
                rankAnimationInfo.contentText = _Text_ProtoDecoder.LIZLLL(r6);
            } else if (iLJI == 4) {
                rankAnimationInfo.duration = r6.LJIIJJI();
            } else if (iLJI != 5) {
                0HfH.LJ(r6);
            } else {
                rankAnimationInfo.tileContent.add(_Text_ProtoDecoder.LIZLLL(r6));
            }
        }
    }

    public static void LJ(RankAnimationInfo rankAnimationInfo) {
        Text text = rankAnimationInfo.contentText;
        if (text != null) {
            _Text_ProtoDecoder.LJ(text);
        }
        List<Text> list = rankAnimationInfo.tileContent;
        if (list == null) {
            rankAnimationInfo.tileContent = new ArrayList();
            return;
        }
        if (list.isEmpty()) {
            return;
        }
        for (Text text2 : rankAnimationInfo.tileContent) {
            if (text2 != null) {
                _Text_ProtoDecoder.LJ(text2);
            }
        }
    }

    public final void LIZ(Object obj) {
        LJ((RankAnimationInfo) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
