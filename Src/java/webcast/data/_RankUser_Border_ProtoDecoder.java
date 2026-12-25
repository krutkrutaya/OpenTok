package webcast.data;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model._ImageModel_ProtoDecoder;
import com.bytedance.android.live.base.model.user._PrivilegeLogExtra_ProtoDecoder;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _RankUser_Border_ProtoDecoder implements 0HSW<RankUser$Border> {
    public static RankUser$Border LIZLLL(0Hat r6) {
        RankUser$Border rankUser$Border = new RankUser$Border();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return rankUser$Border;
            }
            switch (iLJI) {
                case 1:
                    rankUser$Border.icon = _ImageModel_ProtoDecoder.LIZLLL(r6);
                    break;
                case 2:
                    rankUser$Border.level = r6.LJIIJJI();
                    break;
                case 3:
                    rankUser$Border.source = 0HfH.LIZLLL(r6);
                    break;
                case 4:
                    rankUser$Border.profileDecorationRibbon = _ImageModel_ProtoDecoder.LIZLLL(r6);
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    rankUser$Border.borderPrivilegeLogExtra = _PrivilegeLogExtra_ProtoDecoder.LIZLLL(r6);
                    break;
                case 6:
                    rankUser$Border.profilePrivilegeLogExtra = _PrivilegeLogExtra_ProtoDecoder.LIZLLL(r6);
                    break;
                default:
                    0HfH.LJ(r6);
                    break;
            }
        }
    }

    public final void LIZ(Object obj) {
        RankUser$Border rankUser$Border = (RankUser$Border) obj;
        ImageModel imageModel = rankUser$Border.icon;
        if (imageModel != null) {
            _ImageModel_ProtoDecoder.LJ(imageModel);
        }
        ImageModel imageModel2 = rankUser$Border.profileDecorationRibbon;
        if (imageModel2 != null) {
            _ImageModel_ProtoDecoder.LJ(imageModel2);
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
