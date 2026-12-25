package webcast.api.linkmic_multi_guest;

import X.03EW;
import tikcast.linkmic.common.PositionConfig;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class LayoutUpdateParams {

    @03EW("channel_id")
    public long channelId;

    @03EW("display_id")
    public int displayId;

    @03EW("layout_id")
    public String layoutId = "";

    @03EW("layout_style")
    public int layoutStyle;

    @03EW("panel_layout_type")
    public int panelLayoutType;

    @03EW("pos_config")
    public PositionConfig posConfig;

    @03EW("room_id")
    public long roomId;

    @03EW("scene_version")
    public int sceneVersion;
}
