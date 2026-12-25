package tikcast.linkmic.controller;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.model.message.linkcore._Player_ProtoDecoder;
import java.util.List;
import tikcast.linkmic.common._ErrorInfo_ProtoDecoder;
import tikcast.linkmic.common._UserLinkState_ProtoDecoder;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _InviteResultInfo_ProtoDecoder implements 0HSW<InviteResultInfo> {
    public static InviteResultInfo LIZLLL(0Hat r5) {
        InviteResultInfo inviteResultInfo = new InviteResultInfo();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return inviteResultInfo;
            }
            if (iLJI == 1) {
                inviteResultInfo.player = _Player_ProtoDecoder.LIZLLL(r5);
            } else if (iLJI == 2) {
                inviteResultInfo.linkmicId = 0HfH.LIZLLL(r5);
            } else if (iLJI != 5) {
                switch (iLJI) {
                    case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                        inviteResultInfo.errInfo = _ErrorInfo_ProtoDecoder.LIZLLL(r5);
                        break;
                    case 8:
                        inviteResultInfo.linkerSessionId = 0HfH.LIZLLL(r5);
                        break;
                    case 9:
                        inviteResultInfo.preLinkState = _UserLinkState_ProtoDecoder.LIZLLL(r5);
                        break;
                    case 10:
                        inviteResultInfo.postLinkState = _UserLinkState_ProtoDecoder.LIZLLL(r5);
                        break;
                    case 11:
                        inviteResultInfo.hostExecuteRes = r5.LJIIJ();
                        break;
                    default:
                        0HfH.LJ(r5);
                        break;
                }
            } else {
                inviteResultInfo.actionType = r5.LJIIJ();
            }
        }
    }

    public final void LIZ(Object obj) {
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
