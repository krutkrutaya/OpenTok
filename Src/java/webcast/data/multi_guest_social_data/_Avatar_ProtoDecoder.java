package webcast.data.multi_guest_social_data;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model._ImageModel_ProtoDecoder;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _Avatar_ProtoDecoder implements 0HSW<Avatar> {
    public static Avatar LIZLLL(0Hat r6) {
        Avatar avatar = new Avatar();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return avatar;
            }
            switch (iLJI) {
                case 1:
                    avatar.avatarId = r6.LJIIJJI();
                    break;
                case 2:
                    avatar.image = _ImageModel_ProtoDecoder.LIZLLL(r6);
                    break;
                case 3:
                    avatar.videoStatic = _Video_ProtoDecoder.LIZLLL(r6);
                    break;
                case 4:
                    avatar.videoDynamic = _Video_ProtoDecoder.LIZLLL(r6);
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    avatar.styleId = r6.LJIIJJI();
                    break;
                case 6:
                    avatar.createdAt = r6.LJIIJJI();
                    break;
                case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                    avatar.updatedAt = r6.LJIIJJI();
                    break;
                case 8:
                    avatar.status = r6.LJIIJ();
                    break;
                case 9:
                    avatar.failedTitle = 0HfH.LIZLLL(r6);
                    break;
                case 10:
                    avatar.failedReason = 0HfH.LIZLLL(r6);
                    break;
                case 11:
                default:
                    0HfH.LJ(r6);
                    break;
                case 12:
                    avatar.isSystem = 0HfH.LIZ(r6);
                    break;
            }
        }
    }

    public final void LIZ(Object obj) {
        ImageModel imageModel = ((Avatar) obj).image;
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
