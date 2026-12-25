package com.bytedance.android.livesdk.chatroom.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _RoomBasicSettings_ProtoDecoder implements 0HSW<RoomBasicSettings> {
    public static RoomBasicSettings LIZLLL(0Hat r5) {
        RoomBasicSettings roomBasicSettings = new RoomBasicSettings();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return roomBasicSettings;
            }
            switch (iLJI) {
                case 1:
                    roomBasicSettings.commentSwitchSettings = _CommentSwitchSettings_ProtoDecoder.LIZLLL(r5);
                    break;
                case 2:
                    roomBasicSettings.contentDisclosureSettings = _ContentDisclosureSettings_ProtoDecoder.LIZLLL(r5);
                    break;
                case 3:
                    roomBasicSettings.ageRestrictionSettings = _AgeRestrictionSettings_ProtoDecoder.LIZLLL(r5);
                    break;
                case 4:
                    roomBasicSettings.aiCommentReplySwitch = r5.LJIIJ();
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    roomBasicSettings.enigmaWhisperSwitchSettings = _EnigmaWhisperSwitchSettings_ProtoDecoder.LIZLLL(r5);
                    break;
                case 6:
                    roomBasicSettings.locationIconDisplaySettings = _LocationIconDisplaySettings_ProtoDecoder.LIZLLL(r5);
                    break;
                case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                    roomBasicSettings.bottomButtonLayoutSettings = _BottomButtonLayoutSettings_ProtoDecoder.LIZLLL(r5);
                    break;
                case 8:
                    roomBasicSettings.postsLiveTrafficSettings = _PostsLiveTrafficSettings_ProtoDecoder.LIZLLL(r5);
                    break;
                default:
                    0HfH.LJ(r5);
                    break;
            }
        }
    }

    public final void LIZ(Object obj) {
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
