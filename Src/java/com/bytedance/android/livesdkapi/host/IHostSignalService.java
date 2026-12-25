package com.bytedance.android.livesdkapi.host;

import X.07Bd;
import X.0Xq6;
import X.15g6;
import X.InterfaceC133204jR;
import com.bytedance.android.livesdk.signaling.model.downlink.DownlinkDecorationReviewData;
import com.bytedance.android.livesdk.signaling.model.downlink.DownlinkEPIData;
import com.bytedance.android.livesdk.signaling.model.downlink.DownlinkLiveStatusData;
import com.bytedance.android.livesdk.signaling.model.downlink.DownlinkRoomCacheUpdateData;
import com.bytedance.android.livesdk.signaling.model.downlink.StarshipDownlinkData;
import com.bytedance.android.livesdk.signaling.model.uplink.UplinkEPIData;
import java.util.Map;
import java.util.Set;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public interface IHostSignalService extends InterfaceC133204jR {
    void enterRoom(String str);

    void fillUploadFeatures(Map<String, String> map, String str);

    void leaveLive();

    /* bridge */ /* synthetic */ void onInit();

    void registerAssetsRedDotSignal(07Bd<15g6> r1);

    void registerDecorationReviewSignal(07Bd<DownlinkDecorationReviewData> r1);

    void registerEPISignal(String str, 07Bd<DownlinkEPIData> r2);

    void registerLiveStatusSignal(String str, 07Bd<DownlinkLiveStatusData> r2);

    void registerRoomUpdateSignal(07Bd<DownlinkRoomCacheUpdateData> r1);

    void registerStarshipSignal(String str, 07Bd<StarshipDownlinkData> r2);

    void unregisterDecorationReviewSignal(07Bd<DownlinkDecorationReviewData> r1);

    void uplinkEPIData(String str, UplinkEPIData uplinkEPIData);

    void uplinkLiveStatusData(String str, Set<String> set);

    void uplinkRoomCacheUpdateData(0Xq6 r1);
}
