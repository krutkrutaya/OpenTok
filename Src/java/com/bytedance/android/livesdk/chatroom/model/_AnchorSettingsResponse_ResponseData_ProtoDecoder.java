package com.bytedance.android.livesdk.chatroom.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.chatroom.model.AnchorSettingsResponse;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _AnchorSettingsResponse_ResponseData_ProtoDecoder implements 0HSW<AnchorSettingsResponse.ResponseData> {
    public static AnchorSettingsResponse.ResponseData LIZLLL(0Hat r5) {
        AnchorSettingsResponse.ResponseData responseData = new AnchorSettingsResponse.ResponseData();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return responseData;
            }
            if (iLJI == 1) {
                responseData.settings = _RoomBasicSettings_ProtoDecoder.LIZLLL(r5);
            } else if (iLJI == 3) {
                responseData.userStats = _UserStats_ProtoDecoder.LIZLLL(r5);
            } else if (iLJI == 4) {
                responseData.userAttrSettings = _UserAttrSettings_ProtoDecoder.LIZLLL(r5);
            } else if (iLJI != 5) {
                0HfH.LJ(r5);
            } else {
                responseData.showLiveEvent = 0HfH.LIZ(r5);
            }
        }
    }

    public final void LIZ(Object obj) {
        UserAttrSettings userAttrSettings = ((AnchorSettingsResponse.ResponseData) obj).userAttrSettings;
        if (userAttrSettings != null) {
            _UserAttrSettings_ProtoDecoder.LJ(userAttrSettings);
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
