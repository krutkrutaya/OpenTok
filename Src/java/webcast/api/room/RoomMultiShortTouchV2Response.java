package webcast.api.room;

import X.03EW;
import com.bytedance.android.livesdk.envelope.model.RedEnvelopeListResponse;
import webcast.api.envelope.PortalListResponse;
import webcast.api.envelope.RevenuePermissionResponse;
import webcast.api.goody_bag.GetRoomGoodyBagResponse$ResponseData;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class RoomMultiShortTouchV2Response {

    @03EW("envelope_list")
    public RedEnvelopeListResponse envelopeList;

    @03EW("envelope_list_status")
    public long envelopeListStatus;

    @03EW("goody_bag")
    public GetRoomGoodyBagResponse$ResponseData goodyBag;

    @03EW("goody_bag_status")
    public long goodyBagStatus;

    @03EW("portal_list")
    public PortalListResponse.ResponseData portalList;

    @03EW("portal_list_status")
    public long portalListStatus;

    @03EW("revenue_permission")
    public RevenuePermissionResponse.ResponseData revenuePermission;

    @03EW("revenue_permission_status")
    public long revenuePermissionStatus;
}
