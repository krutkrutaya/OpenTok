package webcast.data.multi_guest_social_data;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.base.model.user._User_ProtoDecoder;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _LudoPlayerState_ProtoDecoder implements 0HSW<LudoPlayerState> {
    public static LudoPlayerState LIZLLL(0Hat r5) {
        LudoPlayerState ludoPlayerState = new LudoPlayerState();
        ludoPlayerState.pieces = new ArrayList();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return ludoPlayerState;
            }
            switch (iLJI) {
                case 1:
                    ludoPlayerState.userId = r5.LJIIJJI();
                    break;
                case 2:
                    ludoPlayerState.seatId = r5.LJIIJ();
                    break;
                case 3:
                    ludoPlayerState.color = r5.LJIIJ();
                    break;
                case 4:
                    ludoPlayerState.presence = r5.LJIIJ();
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    ludoPlayerState.controlMode = r5.LJIIJ();
                    break;
                case 6:
                    ludoPlayerState.progress = r5.LJIIJ();
                    break;
                case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                    ludoPlayerState.rank = r5.LJIIJ();
                    break;
                case 8:
                    ludoPlayerState.pieces.add(_LudoPiece_ProtoDecoder.LIZLLL(r5));
                    break;
                case 9:
                    ludoPlayerState.user = _User_ProtoDecoder.LIZLLL(r5);
                    break;
                case 10:
                    ludoPlayerState.controlEpoch = r5.LJIIJJI();
                    break;
                default:
                    0HfH.LJ(r5);
                    break;
            }
        }
    }

    public static void LJ(LudoPlayerState ludoPlayerState) {
        List<LudoPiece> list = ludoPlayerState.pieces;
        if (list == null) {
            ludoPlayerState.pieces = new ArrayList();
        } else if (!list.isEmpty()) {
            Iterator<LudoPiece> it2 = ludoPlayerState.pieces.iterator();
            while (it2.hasNext()) {
                it2.next();
            }
        }
        User user = ludoPlayerState.user;
        if (user != null) {
            _User_ProtoDecoder.LJ(user);
        }
    }

    public final void LIZ(Object obj) {
        LJ((LudoPlayerState) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
