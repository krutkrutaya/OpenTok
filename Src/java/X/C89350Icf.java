package X;

import com.bytedance.android.livesdk.comp.api.game.service.IGameService;
import com.bytedance.android.livesdk.livesetting.game.PreviewGameMomentDiscardGameNameSetting;
import com.bytedance.android.livesdk.livesetting.game.partnership.GameLivePartnershipRewardsFypTagSetting;
import com.ss.android.ugc.aweme.feed.model.live.GameTagDetail;
import com.ss.android.ugc.aweme.feed.model.live.LiveRoomStruct;
import java.util.List;

/* renamed from: X.0Icf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C89350Icf {
    public static boolean LIZ(C87410IYx c87410IYx) {
        LiveRoomStruct liveRoomStruct;
        LiveRoomStruct liveRoomStruct2;
        LiveRoomStruct liveRoomStruct3;
        LiveRoomStruct liveRoomStruct4;
        GameTagDetail gameTagDetail;
        LiveRoomStruct liveRoomStruct5;
        GameTagDetail gameTagDetail2;
        List listLIZJ;
        if ((c87410IYx != null && C91610IgJ.LJIIIIZZ(c87410IYx) && GameLivePartnershipRewardsFypTagSetting.INSTANCE.isInvolve()) || C89360Icg.LIZ(c87410IYx) || c87410IYx == null || (((liveRoomStruct = c87410IYx.LIZJ) == null || liveRoomStruct.liveRoomMode != 4) && (((liveRoomStruct2 = c87410IYx.LIZJ) == null || liveRoomStruct2.liveRoomMode != 6) && ((liveRoomStruct3 = c87410IYx.LIZJ) == null || liveRoomStruct3.liveRoomMode != 1)))) {
            return false;
        }
        C132404jJ.LIZJ(IGameService.class).OO();
        if (!1JMV.LIZIZ()) {
            return false;
        }
        if (!PreviewGameMomentDiscardGameNameSetting.INSTANCE.getValue()) {
            boolean z = (c87410IYx == null || (liveRoomStruct4 = c87410IYx.LIZJ) == null || (gameTagDetail = liveRoomStruct4.gameTagDetail) == null) ? false : gameTagDetail.previewGameMomentEnable;
            List listLIZJ2 = 1JMV.LIZJ();
            boolean z2 = listLIZJ2 != null && (listLIZJ2.isEmpty() ^ true) && z;
            boolean zLIZ = 1JMV.LIZ();
            if (!z2 && !zLIZ) {
                return false;
            }
        } else if (c87410IYx == null || (liveRoomStruct5 = c87410IYx.LIZJ) == null || (gameTagDetail2 = liveRoomStruct5.gameTagDetail) == null || !gameTagDetail2.previewGameMomentEnable || (listLIZJ = 1JMV.LIZJ()) == null || !(!listLIZJ.isEmpty())) {
            return false;
        }
        return true;
    }
}
