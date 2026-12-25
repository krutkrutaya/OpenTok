package com.bytedance.android.livesdk.chatroom.model.interact;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model._ImageModel_ProtoDecoder;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _TopicExtraInfo_ProtoDecoder implements 0HSW<TopicExtraInfo> {
    public static TopicExtraInfo LIZLLL(0Hat r5) {
        TopicExtraInfo topicExtraInfo = new TopicExtraInfo();
        topicExtraInfo.allRivalsAvatar = new ArrayList();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return topicExtraInfo;
            }
            if (iLJI == 1) {
                topicExtraInfo.startTimeSec = r5.LJIIJJI();
            } else if (iLJI == 2) {
                topicExtraInfo.endTimeSec = r5.LJIIJJI();
            } else if (iLJI == 3) {
                topicExtraInfo.allRivals = r5.LJIIJJI();
            } else if (iLJI != 4) {
                0HfH.LJ(r5);
            } else {
                topicExtraInfo.allRivalsAvatar.add(_ImageModel_ProtoDecoder.LIZLLL(r5));
            }
        }
    }

    public static void LJ(TopicExtraInfo topicExtraInfo) {
        List<ImageModel> list = topicExtraInfo.allRivalsAvatar;
        if (list == null) {
            topicExtraInfo.allRivalsAvatar = new ArrayList();
            return;
        }
        if (list.isEmpty()) {
            return;
        }
        for (ImageModel imageModel : topicExtraInfo.allRivalsAvatar) {
            if (imageModel != null) {
                _ImageModel_ProtoDecoder.LJ(imageModel);
            }
        }
    }

    public final void LIZ(Object obj) {
        LJ((TopicExtraInfo) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
