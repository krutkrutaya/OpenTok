package tikcast.api.star_comment;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import java.util.List;
import tikcast.api.privilege.PrivilegePrompt;
import tikcast.api.privilege._PrivilegePrompt_ProtoDecoder;
import tikcast.api.star_comment.StarCommentPurchasePageResponse;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _StarCommentPurchasePageResponse_Data_ProtoDecoder implements 0HSW<StarCommentPurchasePageResponse.Data> {
    public static StarCommentPurchasePageResponse.Data LIZLLL(0Hat r5) {
        StarCommentPurchasePageResponse.Data data = new StarCommentPurchasePageResponse.Data();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return data;
            }
            switch (iLJI) {
                case 1:
                    data.purchasePageStatus = r5.LJIIJ();
                    break;
                case 2:
                    data.notAllowReason = 0HfH.LIZLLL(r5);
                    break;
                case 3:
                    data.queue = _StarCommentQueue_ProtoDecoder.LIZLLL(r5);
                    break;
                case 4:
                    data.wordLimit = r5.LJIIJ();
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    data.errorCode = r5.LJIIJJI();
                    break;
                case 6:
                    data.originalQueue = _StarCommentQueue_ProtoDecoder.LIZLLL(r5);
                    break;
                case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                    data.baselinePrice = r5.LJIIJJI();
                    break;
                case 8:
                    data.descInfo = _PrivilegePrompt_ProtoDecoder.LIZLLL(r5);
                    break;
                default:
                    0HfH.LJ(r5);
                    break;
            }
        }
    }

    public final void LIZ(Object obj) {
        StarCommentPurchasePageResponse.Data data = (StarCommentPurchasePageResponse.Data) obj;
        StarCommentQueue starCommentQueue = data.queue;
        if (starCommentQueue != null) {
            _StarCommentQueue_ProtoDecoder.LJ(starCommentQueue);
        }
        StarCommentQueue starCommentQueue2 = data.originalQueue;
        if (starCommentQueue2 != null) {
            _StarCommentQueue_ProtoDecoder.LJ(starCommentQueue2);
        }
        PrivilegePrompt privilegePrompt = data.descInfo;
        if (privilegePrompt != null) {
            _PrivilegePrompt_ProtoDecoder.LJ(privilegePrompt);
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
