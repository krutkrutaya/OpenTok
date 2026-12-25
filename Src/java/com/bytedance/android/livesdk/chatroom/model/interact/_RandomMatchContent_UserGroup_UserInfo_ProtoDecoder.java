package com.bytedance.android.livesdk.chatroom.model.interact;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model._ImageModel_ProtoDecoder;
import com.bytedance.android.livesdk.chatroom.model.interact.RandomMatchContent;
import com.bytedance.android.livesdk.chatroom.model.interact.audience.PreferenceMatchOutcome;
import com.bytedance.android.livesdk.chatroom.model.interact.audience._PreferenceMatchOutcome_ProtoDecoder;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _RandomMatchContent_UserGroup_UserInfo_ProtoDecoder implements 0HSW<RandomMatchContent.UserGroup.UserInfo> {
    public static RandomMatchContent.UserGroup.UserInfo LIZLLL(0Hat r5) {
        RandomMatchContent.UserGroup.UserInfo userInfo = new RandomMatchContent.UserGroup.UserInfo();
        userInfo.preferenceOutcomes = new ArrayList();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return userInfo;
            }
            switch (iLJI) {
                case 1:
                    userInfo.userId = r5.LJIIJJI();
                    break;
                case 2:
                    userInfo.roomId = r5.LJIIJJI();
                    break;
                case 3:
                    userInfo.invitationRoleType = r5.LJIIJ();
                    break;
                case 4:
                    userInfo.avatarThumb = _ImageModel_ProtoDecoder.LIZLLL(r5);
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    userInfo.nickname = 0HfH.LIZLLL(r5);
                    break;
                case 6:
                    userInfo.preferenceOutcomes.add(_PreferenceMatchOutcome_ProtoDecoder.LIZLLL(r5));
                    break;
                default:
                    0HfH.LJ(r5);
                    break;
            }
        }
    }

    public static void LJ(RandomMatchContent.UserGroup.UserInfo userInfo) {
        ImageModel imageModel = userInfo.avatarThumb;
        if (imageModel != null) {
            _ImageModel_ProtoDecoder.LJ(imageModel);
        }
        List<PreferenceMatchOutcome> list = userInfo.preferenceOutcomes;
        if (list == null) {
            userInfo.preferenceOutcomes = new ArrayList();
        } else {
            if (list.isEmpty()) {
                return;
            }
            Iterator<PreferenceMatchOutcome> it2 = userInfo.preferenceOutcomes.iterator();
            while (it2.hasNext()) {
                it2.next();
            }
        }
    }

    public final void LIZ(Object obj) {
        LJ((RandomMatchContent.UserGroup.UserInfo) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
