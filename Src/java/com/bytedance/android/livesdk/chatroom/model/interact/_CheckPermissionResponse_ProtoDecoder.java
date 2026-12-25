package com.bytedance.android.livesdk.chatroom.model.interact;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _CheckPermissionResponse_ProtoDecoder implements 0HSW<CheckPermissionResponse> {
    public final /* bridge */ /* synthetic */ void LIZ(Object obj) {
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r6) {
        CheckPermissionResponse checkPermissionResponse = new CheckPermissionResponse();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return checkPermissionResponse;
            }
            if (iLJI == 4) {
                checkPermissionResponse.multiHostPermission = 0HfH.LIZ(r6);
            } else if (iLJI == 5) {
                checkPermissionResponse.anchorOnboardPermit = 0HfH.LIZ(r6);
            } else if (iLJI != 6) {
                0HfH.LJ(r6);
            } else {
                checkPermissionResponse.anchorPunished = 0HfH.LIZ(r6);
            }
        }
    }
}
