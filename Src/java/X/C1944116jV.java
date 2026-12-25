package X;

import com.bytedance.android.live.network.response.BaseResponse;
import com.bytedance.android.livesdk.dataChannel.GetRoomGoodyBagResponseData;
import com.bytedance.android.livesdk.dataChannel.PortalListResponseData;
import com.bytedance.android.livesdk.dataChannel.RedEnvelopeListResponseData;
import com.bytedance.android.livesdk.dataChannel.RevenuePermissionResponseData;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import webcast.api.envelope.RevenuePermissionResponse;
import webcast.api.room.RoomMultiShortTouchV2Response;

/* renamed from: X.16jV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1944116jV<T> implements 03C7 {
    public final /* synthetic */ DataChannel LL;
    public final /* synthetic */ long LLJJIJI;

    public C1944116jV(long j, DataChannel dataChannel) {
        this.LL = dataChannel;
        this.LLJJIJI = j;
    }

    public final void accept(Object obj) {
        Map map;
        Set setKeySet;
        Map map2;
        Set setKeySet2;
        02xm.LIZ("ShortTouchService@4a4a.requestShortTouch$dispose$1");
        BaseResponse baseResponse = (BaseResponse) obj;
        Object obj2 = baseResponse.data;
        DataChannel dataChannel = this.LL;
        RoomMultiShortTouchV2Response roomMultiShortTouchV2Response = (RoomMultiShortTouchV2Response) obj2;
        dataChannel.Pz1(GetRoomGoodyBagResponseData.class, new Pair(Boolean.valueOf(roomMultiShortTouchV2Response.goodyBagStatus == 1), roomMultiShortTouchV2Response.goodyBag));
        dataChannel.Pz1(PortalListResponseData.class, new Pair(Boolean.valueOf(roomMultiShortTouchV2Response.portalListStatus == 1), roomMultiShortTouchV2Response.portalList));
        dataChannel.Pz1(RedEnvelopeListResponseData.class, new Pair(Boolean.valueOf(roomMultiShortTouchV2Response.envelopeListStatus == 1), roomMultiShortTouchV2Response.envelopeList));
        dataChannel.Pz1(RevenuePermissionResponseData.class, new Pair(Boolean.valueOf(roomMultiShortTouchV2Response.revenuePermissionStatus == 1), roomMultiShortTouchV2Response.revenuePermission));
        DataChannel dataChannel2 = this.LL;
        Boolean bool = Boolean.TRUE;
        Long lValueOf = Long.valueOf(System.currentTimeMillis() - this.LLJJIJI);
        RevenuePermissionResponse.ResponseData responseData = ((RoomMultiShortTouchV2Response) baseResponse.data).revenuePermission;
        String string = (responseData == null || (map2 = responseData.envelopePermission) == null || (setKeySet2 = map2.keySet()) == null) ? null : setKeySet2.toString();
        RevenuePermissionResponse.ResponseData responseData2 = ((RoomMultiShortTouchV2Response) baseResponse.data).revenuePermission;
        0Spg.LIZLLL(dataChannel2, false, bool, lValueOf, (Integer) null, string, (responseData2 == null || (map = responseData2.goodyBagPermission) == null || (setKeySet = map.keySet()) == null) ? null : setKeySet.toString());
        02xm.LIZIZ("ShortTouchService@4a4a.requestShortTouch$dispose$1");
    }
}
