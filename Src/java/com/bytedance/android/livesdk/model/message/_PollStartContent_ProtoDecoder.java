package com.bytedance.android.livesdk.model.message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.base.model.user._User_ProtoDecoder;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _PollStartContent_ProtoDecoder implements 0HSW<PollStartContent> {
    public static PollStartContent LIZLLL(0Hat r5) {
        PollStartContent pollStartContent = new PollStartContent();
        pollStartContent.optionList = new ArrayList();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return pollStartContent;
            }
            if (iLJI == 1) {
                pollStartContent.startTime = r5.LJIIJJI();
            } else if (iLJI == 2) {
                pollStartContent.endTime = r5.LJIIJJI();
            } else if (iLJI == 3) {
                pollStartContent.optionList.add(_PollOptionInfo_ProtoDecoder.LIZLLL(r5));
            } else if (iLJI == 4) {
                pollStartContent.title = 0HfH.LIZLLL(r5);
            } else if (iLJI != 5) {
                0HfH.LJ(r5);
            } else {
                pollStartContent.operator = _User_ProtoDecoder.LIZLLL(r5);
            }
        }
    }

    public static void LJ(PollStartContent pollStartContent) {
        List<PollOptionInfo> list = pollStartContent.optionList;
        if (list == null) {
            pollStartContent.optionList = new ArrayList();
        } else if (!list.isEmpty()) {
            for (PollOptionInfo pollOptionInfo : pollStartContent.optionList) {
                if (pollOptionInfo != null) {
                    _PollOptionInfo_ProtoDecoder.LJ(pollOptionInfo);
                }
            }
        }
        User user = pollStartContent.operator;
        if (user != null) {
            _User_ProtoDecoder.LJ(user);
        }
    }

    public final void LIZ(Object obj) {
        LJ((PollStartContent) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
