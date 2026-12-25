package tikcast.api.anchor;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import java.util.HashMap;
import java.util.List;
import tikcast.api.anchor.GetGoLIVEAnchorPlaybookResp;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _GetGoLIVEAnchorPlaybookResp_Data_ProtoDecoder implements 0HSW<GetGoLIVEAnchorPlaybookResp.Data> {
    public static GetGoLIVEAnchorPlaybookResp.Data LIZLLL(0Hat r10) {
        GetGoLIVEAnchorPlaybookResp.Data data = new GetGoLIVEAnchorPlaybookResp.Data();
        data.functionNameToParamsMap = new HashMap();
        long jLIZJ = r10.LIZJ();
        while (true) {
            int iLJI = r10.LJI();
            if (iLJI == -1) {
                r10.LJ(jLIZJ);
                return data;
            }
            switch (iLJI) {
                case 1:
                    data.playBookId = r10.LJIIJJI();
                    break;
                case 2:
                    data.playBookData = r10.LJII();
                    break;
                case 3:
                    data.playBookTitle = 0HfH.LIZLLL(r10);
                    break;
                case 4:
                    data.jumpGoliveButtonText = 0HfH.LIZLLL(r10);
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    data.jumpViewPlaybooksButtonText = 0HfH.LIZLLL(r10);
                    break;
                case 6:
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
                            data.functionNameToParamsMap.put(strLIZLLL, strLIZLLL2);
                            break;
                        } else if (iLJI2 == 1) {
                            strLIZLLL = 0HfH.LIZLLL(r10);
                        } else if (iLJI2 == 2) {
                            strLIZLLL2 = 0HfH.LIZLLL(r10);
                        }
                    }
                default:
                    0HfH.LJ(r10);
                    break;
            }
        }
    }

    public final void LIZ(Object obj) {
        GetGoLIVEAnchorPlaybookResp.Data data = (GetGoLIVEAnchorPlaybookResp.Data) obj;
        if (data.functionNameToParamsMap == null) {
            data.functionNameToParamsMap = new HashMap();
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
