package webcast.data;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.tts.oecverify.BdTuring;
import java.util.HashMap;
import java.util.List;
import ni.shikatu.okhttp3.internal.http2.Http2;
import ni.shikatu.okhttp3.internal.ws.WebSocketProtocol;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class _RealtimeLiveCenterTips_ProtoDecoder implements 0HSW<RealtimeLiveCenterTips> {
    public static RealtimeLiveCenterTips LIZLLL(0Hat r10) {
        RealtimeLiveCenterTips realtimeLiveCenterTips = new RealtimeLiveCenterTips();
        realtimeLiveCenterTips.eventTrackParams = new HashMap();
        long jLIZJ = r10.LIZJ();
        while (true) {
            int iLJI = r10.LJI();
            if (iLJI == -1) {
                r10.LJ(jLIZJ);
                return realtimeLiveCenterTips;
            }
            switch (iLJI) {
                case 1:
                    realtimeLiveCenterTips.showTips = 0HfH.LIZ(r10);
                    break;
                case 2:
                    realtimeLiveCenterTips.tipText = 0HfH.LIZLLL(r10);
                    break;
                case 3:
                    realtimeLiveCenterTips.tipType = r10.LJIIJ();
                    break;
                case 4:
                    realtimeLiveCenterTips.randomTipKey = 0HfH.LIZLLL(r10);
                    break;
                case 5:
                    realtimeLiveCenterTips.tipsSchema = 0HfH.LIZLLL(r10);
                    break;
                case 6:
                    realtimeLiveCenterTips.buttonName = 0HfH.LIZLLL(r10);
                    break;
                case Http2.TYPE_GOAWAY /* 7 */:
                    realtimeLiveCenterTips.buttonEventTrack = 0HfH.LIZLLL(r10);
                    break;
                case 8:
                    realtimeLiveCenterTips.typeEventTrack = 0HfH.LIZLLL(r10);
                    break;
                case 9:
                    realtimeLiveCenterTips.tipsStarlingKey = 0HfH.LIZLLL(r10);
                    break;
                case 10:
                    realtimeLiveCenterTips.showFeedback = 0HfH.LIZ(r10);
                    break;
                case BdTuring.TYPE_EMAIL /* 11 */:
                    realtimeLiveCenterTips.suggestionRecordId = 0HfH.LIZLLL(r10);
                    break;
                case 12:
                    long jLIZJ2 = r10.LIZJ();
                    String strLIZLLL = null;
                    String strLIZLLL2 = null;
                    while (true) {
                        int iLJI2 = r10.LJI();
                        if (iLJI2 == -1) {
                            r10.LJ(jLIZJ2);
                            if (strLIZLLL == null) {
                                throw new IllegalStateException("Map key must not be null!");
                            }
                            if (strLIZLLL2 == null) {
                                throw new IllegalStateException("Map value must not be null!");
                            }
                            realtimeLiveCenterTips.eventTrackParams.put(strLIZLLL, strLIZLLL2);
                            break;
                        } else if (iLJI2 == 1) {
                            strLIZLLL = 0HfH.LIZLLL(r10);
                        } else if (iLJI2 == 2) {
                            strLIZLLL2 = 0HfH.LIZLLL(r10);
                        }
                    }
                case BdTuring.TYPE_SMS_VOICE /* 13 */:
                    realtimeLiveCenterTips.title = 0HfH.LIZLLL(r10);
                    break;
                case 14:
                    realtimeLiveCenterTips.icon = 0HfH.LIZLLL(r10);
                    break;
                case WebSocketProtocol.B0_MASK_OPCODE /* 15 */:
                    realtimeLiveCenterTips.actionKey = 0HfH.LIZLLL(r10);
                    break;
                case 16:
                    realtimeLiveCenterTips.actionParams = 0HfH.LIZLLL(r10);
                    break;
                default:
                    0HfH.LJ(r10);
                    break;
            }
        }
    }

    public final void LIZ(Object obj) {
        RealtimeLiveCenterTips realtimeLiveCenterTips = (RealtimeLiveCenterTips) obj;
        if (realtimeLiveCenterTips.eventTrackParams == null) {
            realtimeLiveCenterTips.eventTrackParams = new HashMap();
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
