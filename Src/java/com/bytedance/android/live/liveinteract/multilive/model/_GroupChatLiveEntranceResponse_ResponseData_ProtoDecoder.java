package com.bytedance.android.live.liveinteract.multilive.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.base.model.user._User_ProtoDecoder;
import com.bytedance.android.live.liveinteract.multilive.model.GroupChatLiveEntranceResponse;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _GroupChatLiveEntranceResponse_ResponseData_ProtoDecoder implements 0HSW<GroupChatLiveEntranceResponse.ResponseData> {
    public static GroupChatLiveEntranceResponse.ResponseData LIZLLL(0Hat r5) {
        GroupChatLiveEntranceResponse.ResponseData responseData = new GroupChatLiveEntranceResponse.ResponseData();
        responseData.watchLiveInfos = new ArrayList();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return responseData;
            }
            if (iLJI == 1) {
                responseData.entranceStatus = r5.LJIIJ();
            } else if (iLJI != 2) {
                0HfH.LJ(r5);
            } else {
                responseData.watchLiveInfos.add(_GroupChatWatchLiveInfo_ProtoDecoder.LIZLLL(r5));
            }
        }
    }

    public static void LJ(GroupChatLiveEntranceResponse.ResponseData responseData) {
        User user;
        List<GroupChatWatchLiveInfo> list = responseData.watchLiveInfos;
        if (list == null) {
            responseData.watchLiveInfos = new ArrayList();
            return;
        }
        if (list.isEmpty()) {
            return;
        }
        for (GroupChatWatchLiveInfo groupChatWatchLiveInfo : responseData.watchLiveInfos) {
            if (groupChatWatchLiveInfo != null && (user = groupChatWatchLiveInfo.userInfo) != null) {
                _User_ProtoDecoder.LJ(user);
            }
        }
    }

    public final void LIZ(Object obj) {
        LJ((GroupChatLiveEntranceResponse.ResponseData) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
