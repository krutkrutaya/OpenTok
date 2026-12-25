package webcast.api.sub;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class SubUnPinRequest {

    @03EW("pin_source")
    public int pinSource;

    @03EW("room_id")
    public long roomId;

    @03EW("sec_anchor_id")
    public String secAnchorId = "";

    @03EW("type")
    public int type;

    @03EW("unpin_id")
    public long unpinId;
}
