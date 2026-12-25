package webcast.api.sub;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class SubPinRequest {

    @03EW("is_ai_generated")
    public boolean isAiGenerated;

    @03EW("is_fan_club")
    public boolean isFanClub;

    @03EW("pin_id")
    public long pinId;

    @03EW("pin_source")
    public int pinSource;

    @03EW("room_id")
    public long roomId;

    @03EW("show_to_new_viewer")
    public boolean showToNewViewer;

    @03EW("type")
    public int type;

    @03EW("sec_anchor_id")
    public String secAnchorId = "";

    @03EW("package_id")
    public String packageId = "";
}
