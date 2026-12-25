package com.bytedance.android.livesdk.chatroom.model.interact;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.chatroom.model.interact.RandomMatchContent;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _RandomMatchContent_ProtoDecoder implements 0HSW<RandomMatchContent> {
    public static RandomMatchContent LIZLLL(0Hat r5) {
        RandomMatchContent randomMatchContent = new RandomMatchContent();
        randomMatchContent.pairedGroupList = new ArrayList();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return randomMatchContent;
            }
            if (iLJI == 1) {
                randomMatchContent.matchId = 0HfH.LIZLLL(r5);
            } else if (iLJI == 2) {
                randomMatchContent.sourceType = r5.LJIIJJI();
            } else if (iLJI == 3) {
                randomMatchContent.pairedTime = r5.LJIIJJI();
            } else if (iLJI == 4) {
                randomMatchContent.pairedGroupList.add(_RandomMatchContent_UserGroup_ProtoDecoder.LIZLLL(r5));
            } else if (iLJI != 20) {
                0HfH.LJ(r5);
            } else {
                randomMatchContent.matchedPreferenceTag = r5.LJIIJ();
            }
        }
    }

    public static void LJ(RandomMatchContent randomMatchContent) {
        List<RandomMatchContent.UserGroup> list = randomMatchContent.pairedGroupList;
        if (list == null) {
            randomMatchContent.pairedGroupList = new ArrayList();
            return;
        }
        if (list.isEmpty()) {
            return;
        }
        for (RandomMatchContent.UserGroup userGroup : randomMatchContent.pairedGroupList) {
            if (userGroup != null) {
                _RandomMatchContent_UserGroup_ProtoDecoder.LJ(userGroup);
            }
        }
    }

    public final void LIZ(Object obj) {
        LJ((RandomMatchContent) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
