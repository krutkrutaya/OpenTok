package tikcast.linkmic.common;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model._ImageModel_ProtoDecoder;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _CohostUserInfo_ProtoDecoder implements 0HSW<CohostUserInfo> {
    public static CohostUserInfo LIZLLL(0Hat r5) {
        CohostUserInfo cohostUserInfo = new CohostUserInfo();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return cohostUserInfo;
            }
            switch (iLJI) {
                case 1:
                    cohostUserInfo.permissionType = r5.LJIIJJI();
                    break;
                case 2:
                    cohostUserInfo.sourceType = r5.LJIIJ();
                    break;
                case 3:
                    cohostUserInfo.isLowVersion = 0HfH.LIZ(r5);
                    break;
                case 4:
                    cohostUserInfo.bestTeammateUid = r5.LJIIJJI();
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    cohostUserInfo.hasTopicPerm = 0HfH.LIZ(r5);
                    break;
                case 6:
                    cohostUserInfo.streamConfig = _CohostStreamConfig_ProtoDecoder.LIZLLL(r5);
                    break;
                case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                    cohostUserInfo.inDifferentInviteTypeControlGroup = 0HfH.LIZ(r5);
                    break;
                case 8:
                    cohostUserInfo.cohostMode = _CohostUserInfo_CohostMode_ProtoDecoder.LIZLLL(r5);
                    break;
                case 9:
                case 10:
                default:
                    0HfH.LJ(r5);
                    break;
                case 11:
                    cohostUserInfo.nickname = 0HfH.LIZLLL(r5);
                    break;
                case 12:
                    cohostUserInfo.displayId = 0HfH.LIZLLL(r5);
                    break;
                case 13:
                    cohostUserInfo.avatarThumb = _ImageModel_ProtoDecoder.LIZLLL(r5);
                    break;
                case 14:
                    cohostUserInfo.followStatus = r5.LJIIJJI();
                    break;
                case 15:
                    cohostUserInfo.userIdStr = 0HfH.LIZLLL(r5);
                    break;
                case 16:
                    cohostUserInfo.isEnigma = 0HfH.LIZ(r5);
                    break;
            }
        }
    }

    public final void LIZ(Object obj) {
        ImageModel imageModel = ((CohostUserInfo) obj).avatarThumb;
        if (imageModel != null) {
            _ImageModel_ProtoDecoder.LJ(imageModel);
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
