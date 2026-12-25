package webcast.data.multi_guest_play;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model._ImageModel_ProtoDecoder;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.base.model.user._User_EnigmaInfo_ProtoDecoder;
import com.bytedance.android.live.base.model.user._User_ProtoDecoder;
import com.bytedance.android.livesdk.livesetting.linkmic.FunKitPanelHeightRatioSetting;
import com.ss.android.ugc.aweme.sticker.repository.HorizontalCarouselCacheWeakNetV2;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class _CountdownForAllUser_ProtoDecoder implements 0HSW<CountdownForAllUser> {
    public static CountdownForAllUser LIZLLL(0Hat r6) {
        CountdownForAllUser countdownForAllUser = new CountdownForAllUser();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return countdownForAllUser;
            }
            switch (iLJI) {
                case 1:
                    countdownForAllUser.userId = r6.LJIIJJI();
                    break;
                case 2:
                    countdownForAllUser.linkmicId = 0HfH.LIZLLL(r6);
                    break;
                case 3:
                    countdownForAllUser.score = r6.LJIIJJI();
                    break;
                case 4:
                    countdownForAllUser.rank = r6.LJIIJ();
                    break;
                case 5:
                    countdownForAllUser.user = _User_ProtoDecoder.LIZLLL(r6);
                    break;
                case 6:
                    countdownForAllUser.nickname = 0HfH.LIZLLL(r6);
                    break;
                case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                    countdownForAllUser.displayId = 0HfH.LIZLLL(r6);
                    break;
                case 8:
                    countdownForAllUser.avatarThumb = _ImageModel_ProtoDecoder.LIZLLL(r6);
                    break;
                case HorizontalCarouselCacheWeakNetV2.THRESHOLD_ON_ANY_NETWORK /* 9 */:
                    countdownForAllUser.completionProgressPercent = r6.LJIIJ();
                    break;
                case 10:
                    countdownForAllUser.enigmaInfo = _User_EnigmaInfo_ProtoDecoder.LIZLLL(r6);
                    break;
                default:
                    0HfH.LJ(r6);
                    break;
            }
        }
    }

    public final void LIZ(Object obj) {
        CountdownForAllUser countdownForAllUser = (CountdownForAllUser) obj;
        User user = countdownForAllUser.user;
        if (user != null) {
            _User_ProtoDecoder.LJ(user);
        }
        ImageModel imageModel = countdownForAllUser.avatarThumb;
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
