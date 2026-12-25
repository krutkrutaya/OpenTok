package com.bytedance.android.livesdk.chatroom.interact.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model._ImageModel_ProtoDecoder;
import com.bytedance.android.livesdk.chatroom.interact.model.ResumeResponse;
import com.bytedance.android.livesdk.chatroom.model.interact.CohostListUser;
import com.bytedance.android.livesdk.chatroom.model.interact._CohostListUser_ProtoDecoder;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _ResumeResponse_ResponseData_ProtoDecoder implements 0HSW<ResumeResponse.ResponseData> {
    public static ResumeResponse.ResponseData LIZLLL(0Hat r6) {
        ResumeResponse.ResponseData responseData = new ResumeResponse.ResponseData();
        responseData.users = new ArrayList();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return responseData;
            }
            if (iLJI == 1) {
                responseData.rtcExtInfo = 0HfH.LIZLLL(r6);
            } else if (iLJI == 2) {
                responseData.isResume = 0HfH.LIZ(r6);
            } else if (iLJI == 3) {
                responseData.users.add(_CohostListUser_ProtoDecoder.LIZLLL(r6));
            } else if (iLJI == 4) {
                responseData.totalPositionCount = r6.LJIIJJI();
            } else if (iLJI != 5) {
                0HfH.LJ(r6);
            } else {
                responseData.channelId = r6.LJIIJJI();
            }
        }
    }

    public static void LJ(ResumeResponse.ResponseData responseData) {
        ImageModel imageModel;
        List<CohostListUser> list = responseData.users;
        if (list == null) {
            responseData.users = new ArrayList();
            return;
        }
        if (list.isEmpty()) {
            return;
        }
        for (CohostListUser cohostListUser : responseData.users) {
            if (cohostListUser != null && (imageModel = cohostListUser.avatarThumb) != null) {
                _ImageModel_ProtoDecoder.LJ(imageModel);
            }
        }
    }

    public final void LIZ(Object obj) {
        LJ((ResumeResponse.ResponseData) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
