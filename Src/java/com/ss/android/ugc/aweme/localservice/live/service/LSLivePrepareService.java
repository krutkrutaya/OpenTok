package com.ss.android.ugc.aweme.localservice.live.service;

import X.030D;
import X.030F;
import com.bytedance.android.livesdkapi.session.EnterRoomConfig;
import com.ss.android.ugc.aweme.localservice.live.ILSLivePrepareService;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class LSLivePrepareService implements ILSLivePrepareService {
    @Override // com.ss.android.ugc.aweme.localservice.live.ILSLivePrepareService
    public final EnterRoomConfig LIZ(EnterRoomConfig enterRoomConfig, String str) {
        Unit unit;
        if (str != null) {
            try {
                JSONObject jSONObject = new JSONObject(str);
                if (enterRoomConfig != null) {
                    EnterRoomConfig.RoomsData roomsData = enterRoomConfig.mRoomsData;
                    if (roomsData != null) {
                        roomsData.ttlsAutoOpenBag = Intrinsics.LJI(jSONObject.optString("ttls_bag_auto_route"), "1") ? 1 : 0;
                    }
                    EnterRoomConfig.RoomsData roomsData2 = enterRoomConfig.mRoomsData;
                    if (roomsData2 != null) {
                        String strOptString = jSONObject.optString("ttls_anchor_product_id");
                        if (strOptString == null) {
                            strOptString = "";
                        }
                        roomsData2.ttlsBagAutoAnchorProductId = strOptString;
                    }
                    EnterRoomConfig.RoomsData roomsData3 = enterRoomConfig.mRoomsData;
                    if (roomsData3 != null) {
                        roomsData3.ttlsAnchorProductInsertTop = Intrinsics.LJI(jSONObject.optString("ttls_anchor_product_insert_top"), "1") ? 1 : 0;
                    }
                }
                unit = Unit.LIZ;
                030D.constructor-impl(unit);
            } catch (Throwable th) {
                unit = new 030F(th);
                030D.constructor-impl(unit);
            }
            030D.box-impl(unit);
        }
        return enterRoomConfig;
    }
}
