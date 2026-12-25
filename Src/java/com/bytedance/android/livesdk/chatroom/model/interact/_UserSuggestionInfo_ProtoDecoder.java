package com.bytedance.android.livesdk.chatroom.model.interact;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model._ImageModel_ProtoDecoder;
import com.bytedance.android.livesdk.chatroom.model.interact.UserSuggestionInfo;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _UserSuggestionInfo_ProtoDecoder implements 0HSW<UserSuggestionInfo> {
    public static UserSuggestionInfo LIZLLL(0Hat r5) {
        UserSuggestionInfo userSuggestionInfo = new UserSuggestionInfo();
        userSuggestionInfo.voterInfoList = new ArrayList();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return userSuggestionInfo;
            }
            if (iLJI == 1) {
                userSuggestionInfo.voteCount = r5.LJIIJJI();
            } else if (iLJI == 2) {
                userSuggestionInfo.voterInfoList.add(_UserSuggestionInfo_UserInfo_ProtoDecoder.LIZLLL(r5));
            } else if (iLJI != 3) {
                0HfH.LJ(r5);
            } else {
                userSuggestionInfo.detailPageLynx = 0HfH.LIZLLL(r5);
            }
        }
    }

    public static void LJ(UserSuggestionInfo userSuggestionInfo) {
        ImageModel imageModel;
        List<UserSuggestionInfo.UserInfo> list = userSuggestionInfo.voterInfoList;
        if (list == null) {
            userSuggestionInfo.voterInfoList = new ArrayList();
            return;
        }
        if (list.isEmpty()) {
            return;
        }
        for (UserSuggestionInfo.UserInfo userInfo : userSuggestionInfo.voterInfoList) {
            if (userInfo != null && (imageModel = userInfo.avatarThumb) != null) {
                _ImageModel_ProtoDecoder.LJ(imageModel);
            }
        }
    }

    public final void LIZ(Object obj) {
        LJ((UserSuggestionInfo) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
