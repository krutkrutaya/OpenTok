package com.bytedance.android.livesdk.model.message.linker.invite_message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model._ImageModel_ProtoDecoder;
import com.bytedance.android.livesdk.chatroom.model.interact.OptPairInfo;
import com.bytedance.android.livesdk.chatroom.model.interact._OptPairInfo_ProtoDecoder;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.bytedance.android.livesdk.model.Hashtag;
import com.bytedance.android.livesdk.model._Hashtag_ProtoDecoder;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _InviterRivalExtra_ProtoDecoder implements 0HSW<InviterRivalExtra> {
    public static InviterRivalExtra LIZLLL(0Hat r7) {
        InviterRivalExtra inviterRivalExtra = new InviterRivalExtra();
        long jLIZJ = r7.LIZJ();
        while (true) {
            int iLJI = r7.LJI();
            if (iLJI == -1) {
                r7.LJ(jLIZJ);
                return inviterRivalExtra;
            }
            switch (iLJI) {
                case 1:
                    inviterRivalExtra.textType = (int) r7.LJIIJJI();
                    break;
                case 2:
                    inviterRivalExtra.text = 0HfH.LIZLLL(r7);
                    break;
                case 3:
                    inviterRivalExtra.label = 0HfH.LIZLLL(r7);
                    break;
                case 4:
                    inviterRivalExtra.userCount = (int) r7.LJIIJJI();
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    inviterRivalExtra.avatarThumb = _ImageModel_ProtoDecoder.LIZLLL(r7);
                    break;
                case 6:
                    inviterRivalExtra.displayId = 0HfH.LIZLLL(r7);
                    break;
                case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                    inviterRivalExtra.authenticationInfo = _AuthenticationInfo_ProtoDecoder.LIZLLL(r7);
                    break;
                case 8:
                    inviterRivalExtra.nickname = 0HfH.LIZLLL(r7);
                    break;
                case 9:
                    inviterRivalExtra.followStatus = r7.LJIIJJI();
                    break;
                case 10:
                    inviterRivalExtra.mHashtag = _Hashtag_ProtoDecoder.LIZLLL(r7);
                    break;
                case 11:
                default:
                    0HfH.LJ(r7);
                    break;
                case 12:
                    inviterRivalExtra.userId = r7.LJIIJJI();
                    break;
                case 13:
                    inviterRivalExtra.isBestTeammate = 0HfH.LIZ(r7);
                    break;
                case 14:
                    inviterRivalExtra.optPairInfo = _OptPairInfo_ProtoDecoder.LIZLLL(r7);
                    break;
                case 15:
                    inviterRivalExtra.followerCount = r7.LJIIJJI();
                    break;
            }
        }
    }

    public static void LJ(InviterRivalExtra inviterRivalExtra) {
        ImageModel imageModel;
        ImageModel imageModel2;
        ImageModel imageModel3 = inviterRivalExtra.avatarThumb;
        if (imageModel3 != null) {
            _ImageModel_ProtoDecoder.LJ(imageModel3);
        }
        AuthenticationInfo authenticationInfo = inviterRivalExtra.authenticationInfo;
        if (authenticationInfo != null && (imageModel2 = authenticationInfo.authenticationBadge) != null) {
            _ImageModel_ProtoDecoder.LJ(imageModel2);
        }
        Hashtag hashtag = inviterRivalExtra.mHashtag;
        if (hashtag != null && (imageModel = hashtag.image) != null) {
            _ImageModel_ProtoDecoder.LJ(imageModel);
        }
        OptPairInfo optPairInfo = inviterRivalExtra.optPairInfo;
        if (optPairInfo != null) {
            _OptPairInfo_ProtoDecoder.LJ(optPairInfo);
        }
    }

    public final void LIZ(Object obj) {
        LJ((InviterRivalExtra) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
