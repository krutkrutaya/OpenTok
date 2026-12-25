package com.bytedance.android.livesdk.message.proto;

import X.0Tqf;
import X.0Tqi;
import X.0YE9;
import com.bytedance.android.livesdk.message.proto.EcommerceEntrance$ShopEntranceInfo;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class _EcommerceEntrance_ShopEntranceInfo_StoreLabel_ProtoEncoder implements 0Tqf<EcommerceEntrance$ShopEntranceInfo.StoreLabel> {
    public static void LIZIZ(0Tqi r3, EcommerceEntrance$ShopEntranceInfo.StoreLabel storeLabel) {
        EcommerceEntrance$ShopEntranceInfo.StoreLabel.StoreOfficialLabel storeOfficialLabel = storeLabel.officialLabel;
        if (storeOfficialLabel != null) {
            r3.LIZLLL(1, 2);
            r3.LJ(_EcommerceEntrance_ShopEntranceInfo_StoreLabel_StoreOfficialLabel_ProtoEncoder.LIZJ(storeOfficialLabel));
            _EcommerceEntrance_ShopEntranceInfo_StoreLabel_StoreOfficialLabel_ProtoEncoder.LIZIZ(r3, storeOfficialLabel);
        }
        boolean z = storeLabel.isBytemall;
        r3.LIZLLL(2, 0);
        r3.LJ(z ? 1 : 0);
        EcommerceEntrance$ShopEntranceInfo.StoreLabel.StoreIdentityLabel storeIdentityLabel = storeLabel.shopIdentityLabel;
        if (storeIdentityLabel != null) {
            r3.LIZLLL(3, 2);
            r3.LJ(_EcommerceEntrance_ShopEntranceInfo_StoreLabel_StoreIdentityLabel_ProtoEncoder.LIZJ(storeIdentityLabel));
            _EcommerceEntrance_ShopEntranceInfo_StoreLabel_StoreIdentityLabel_ProtoEncoder.LIZIZ(r3, storeIdentityLabel);
        }
    }

    public static int LIZJ(EcommerceEntrance$ShopEntranceInfo.StoreLabel storeLabel) {
        int iLIZIZ;
        EcommerceEntrance$ShopEntranceInfo.StoreLabel.StoreOfficialLabel storeOfficialLabel = storeLabel.officialLabel;
        int iLIZ = 0;
        if (storeOfficialLabel == null) {
            iLIZIZ = 0;
        } else {
            int iLIZJ = _EcommerceEntrance_ShopEntranceInfo_StoreLabel_StoreOfficialLabel_ProtoEncoder.LIZJ(storeOfficialLabel);
            iLIZIZ = iLIZJ + 0Tqi.LIZIZ(iLIZJ) + 0Tqi.LIZ(1);
        }
        int iLJI = iLIZIZ + 0YE9.LJI(2);
        EcommerceEntrance$ShopEntranceInfo.StoreLabel.StoreIdentityLabel storeIdentityLabel = storeLabel.shopIdentityLabel;
        if (storeIdentityLabel != null) {
            int iLIZJ2 = _EcommerceEntrance_ShopEntranceInfo_StoreLabel_StoreIdentityLabel_ProtoEncoder.LIZJ(storeIdentityLabel);
            iLIZ = 0Tqi.LIZ(3) + iLIZJ2 + 0Tqi.LIZIZ(iLIZJ2);
        }
        return iLJI + iLIZ;
    }

    public final void LIZ(0Tqi r1, Object obj) {
        LIZIZ(r1, (EcommerceEntrance$ShopEntranceInfo.StoreLabel) obj);
    }
}
