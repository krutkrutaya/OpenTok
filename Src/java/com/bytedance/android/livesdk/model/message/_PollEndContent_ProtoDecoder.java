package com.bytedance.android.livesdk.model.message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.base.model.user._User_ProtoDecoder;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _PollEndContent_ProtoDecoder implements 0HSW<PollEndContent> {
    public static PollEndContent LIZLLL(0Hat r5) {
        PollEndContent pollEndContent = new PollEndContent();
        pollEndContent.optionList = new ArrayList();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return pollEndContent;
            }
            if (iLJI == 1) {
                pollEndContent.endType = r5.LJIIJ();
            } else if (iLJI == 2) {
                pollEndContent.optionList.add(_PollOptionInfo_ProtoDecoder.LIZLLL(r5));
            } else if (iLJI != 3) {
                0HfH.LJ(r5);
            } else {
                pollEndContent.operator = _User_ProtoDecoder.LIZLLL(r5);
            }
        }
    }

    public static void LJ(PollEndContent pollEndContent) {
        List<PollOptionInfo> list = pollEndContent.optionList;
        if (list == null) {
            pollEndContent.optionList = new ArrayList();
        } else if (!list.isEmpty()) {
            for (PollOptionInfo pollOptionInfo : pollEndContent.optionList) {
                if (pollOptionInfo != null) {
                    _PollOptionInfo_ProtoDecoder.LJ(pollOptionInfo);
                }
            }
        }
        User user = pollEndContent.operator;
        if (user != null) {
            _User_ProtoDecoder.LJ(user);
        }
    }

    public final void LIZ(Object obj) {
        LJ((PollEndContent) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
