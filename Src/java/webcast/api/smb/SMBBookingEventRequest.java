package webcast.api.smb;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class SMBBookingEventRequest {

    @03EW("room_id")
    public long roomId;

    @03EW("sku_id")
    public long skuId;

    @03EW("event_id")
    public String eventId = "";

    @03EW("sec_anchor_id")
    public String secAnchorId = "";
}
