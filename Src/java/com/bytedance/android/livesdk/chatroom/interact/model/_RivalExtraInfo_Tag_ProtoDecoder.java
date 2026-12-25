package com.bytedance.android.livesdk.chatroom.interact.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.chatroom.interact.model.RivalExtraInfo;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _RivalExtraInfo_Tag_ProtoDecoder implements 0HSW<RivalExtraInfo.Tag> {
    public static RivalExtraInfo.Tag LIZLLL(0Hat r5) {
        RivalExtraInfo.Tag tag = new RivalExtraInfo.Tag();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return tag;
            }
            if (iLJI == 1) {
                tag.tagType = r5.LJIIJ();
            } else if (iLJI == 2) {
                tag.tagValue = 0HfH.LIZLLL(r5);
            } else if (iLJI != 3) {
                0HfH.LJ(r5);
            } else {
                tag.tagText = 0HfH.LIZLLL(r5);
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
