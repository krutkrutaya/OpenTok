package com.bytedance.android.livesdk.model;

import X.0Tqf;
import X.0Tqi;
import X.C0YE9;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model._ImageModel_ProtoEncoder;
import com.bytedance.android.livesdk.model.FansClubData;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _FansClubData_UserBadge_ProtoEncoder implements 0Tqf<FansClubData.UserBadge> {
    public static void LIZIZ(0Tqi r6, FansClubData.UserBadge userBadge) {
        Map<Integer, ImageModel> map = userBadge.icons;
        if (map != null && !map.isEmpty()) {
            for (Map.Entry<Integer, ImageModel> entry : userBadge.icons.entrySet()) {
                if (entry.getKey() != null && entry.getValue() != null) {
                    r6.LIZLLL(1, 2);
                    r6.LJ(C0YE9.LJIIJ(1, entry.getKey()) + _ImageModel_ProtoEncoder.LJ(2, entry.getValue()));
                    C0YE9.LIZLLL(r6, 1, entry.getKey());
                    _ImageModel_ProtoEncoder.LIZJ(r6, 2, entry.getValue());
                }
            }
        }
        C0YE9.LJFF(r6, 2, userBadge.title);
    }

    public static int LIZJ(FansClubData.UserBadge userBadge) {
        Map<Integer, ImageModel> map = userBadge.icons;
        int iLIZIZ = 0;
        if (map != null && !map.isEmpty()) {
            for (Map.Entry<Integer, ImageModel> entry : userBadge.icons.entrySet()) {
                if (entry.getKey() != null && entry.getValue() != null) {
                    int iLJIIJ = C0YE9.LJIIJ(1, entry.getKey()) + _ImageModel_ProtoEncoder.LJ(2, entry.getValue());
                    iLIZIZ += iLJIIJ + 0Tqi.LIZIZ(iLJIIJ) + 0Tqi.LIZ(1);
                }
            }
        }
        return iLIZIZ + C0YE9.LJIILL(2, userBadge.title);
    }

    public final void LIZ(0Tqi r1, Object obj) {
        LIZIZ(r1, (FansClubData.UserBadge) obj);
    }
}
