package com.bytedance.android.livesdk.gift.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model._ImageModel_ProtoDecoder;
import com.bytedance.android.live.base.model.user.BadgeStruct;
import com.bytedance.android.live.base.model.user._BadgeStruct_ProtoDecoder;
import com.bytedance.android.livesdk.gift.model.CreateMagicResultResponse;
import java.util.List;
import tikcast.api.user_level.PayGradeInfo;
import tikcast.api.user_level.UserGrade;
import tikcast.api.user_level._PayGradeInfo_ProtoDecoder;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _CreateMagicResultResponse_Data_ProtoDecoder implements 0HSW<CreateMagicResultResponse.Data> {
    public static CreateMagicResultResponse.Data LIZLLL(0Hat r5) {
        CreateMagicResultResponse.Data data = new CreateMagicResultResponse.Data();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return data;
            }
            if (iLJI == 1) {
                data.magicResult = _MagicResult_ProtoDecoder.LIZLLL(r5);
            } else if (iLJI == 2) {
                data.expireTimestamp = r5.LJIIJJI();
            } else if (iLJI == 3) {
                data.payGradeInfo = _PayGradeInfo_ProtoDecoder.LIZLLL(r5);
            } else if (iLJI != 4) {
                0HfH.LJ(r5);
            } else {
                data.leftCoins = r5.LJIIJJI();
            }
        }
    }

    public final void LIZ(Object obj) {
        UserGrade userGrade;
        ImageModel imageModel;
        CreateMagicResultResponse.Data data = (CreateMagicResultResponse.Data) obj;
        MagicResult magicResult = data.magicResult;
        if (magicResult != null && (imageModel = magicResult.image) != null) {
            _ImageModel_ProtoDecoder.LJ(imageModel);
        }
        PayGradeInfo payGradeInfo = data.payGradeInfo;
        if (payGradeInfo == null || (userGrade = payGradeInfo.userGrade) == null) {
            return;
        }
        BadgeStruct badgeStruct = userGrade.defaultGradeBadge;
        if (badgeStruct != null) {
            _BadgeStruct_ProtoDecoder.LJ(badgeStruct);
        }
        BadgeStruct badgeStruct2 = userGrade.opacityBadge;
        if (badgeStruct2 != null) {
            _BadgeStruct_ProtoDecoder.LJ(badgeStruct2);
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
