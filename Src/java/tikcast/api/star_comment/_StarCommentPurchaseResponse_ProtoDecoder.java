package tikcast.api.star_comment;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.base.model.user.BadgeStruct;
import com.bytedance.android.live.base.model.user._BadgeStruct_ProtoDecoder;
import java.util.List;
import tikcast.api.star_comment.StarCommentPurchaseResponse;
import tikcast.api.user_level.PayGradeInfo;
import tikcast.api.user_level.UserGrade;
import webcast.data.RechargeCustomError;
import webcast.data._RechargeCustomError_ProtoDecoder;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _StarCommentPurchaseResponse_ProtoDecoder implements 0HSW<StarCommentPurchaseResponse> {
    public final void LIZ(Object obj) {
        RechargeCustomError rechargeCustomError;
        UserGrade userGrade;
        StarCommentPurchaseResponse starCommentPurchaseResponse = (StarCommentPurchaseResponse) obj;
        StarCommentPurchaseResponse.Data data = starCommentPurchaseResponse.data;
        if (data != null) {
            StarCommentQueue starCommentQueue = data.queue;
            if (starCommentQueue != null) {
                _StarCommentQueue_ProtoDecoder.LJ(starCommentQueue);
            }
            PayGradeInfo payGradeInfo = data.payGradeInfo;
            if (payGradeInfo != null && (userGrade = payGradeInfo.userGrade) != null) {
                BadgeStruct badgeStruct = userGrade.defaultGradeBadge;
                if (badgeStruct != null) {
                    _BadgeStruct_ProtoDecoder.LJ(badgeStruct);
                }
                BadgeStruct badgeStruct2 = userGrade.opacityBadge;
                if (badgeStruct2 != null) {
                    _BadgeStruct_ProtoDecoder.LJ(badgeStruct2);
                }
            }
        }
        StarCommentPurchaseResponse.Extra extra = starCommentPurchaseResponse.extra;
        if (extra == null || (rechargeCustomError = extra.customError) == null) {
            return;
        }
        _RechargeCustomError_ProtoDecoder.LJ(rechargeCustomError);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r6) {
        StarCommentPurchaseResponse starCommentPurchaseResponse = new StarCommentPurchaseResponse();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return starCommentPurchaseResponse;
            }
            if (iLJI == 1) {
                starCommentPurchaseResponse.data = _StarCommentPurchaseResponse_Data_ProtoDecoder.LIZLLL(r6);
            } else if (iLJI != 2) {
                0HfH.LJ(r6);
            } else {
                starCommentPurchaseResponse.extra = _StarCommentPurchaseResponse_Extra_ProtoDecoder.LIZLLL(r6);
            }
        }
    }
}
