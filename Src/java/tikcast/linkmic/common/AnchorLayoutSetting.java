package tikcast.linkmic.common;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class AnchorLayoutSetting {

    @03EW("latest_layout_style")
    public int latestLayoutStyle;

    @03EW("layout_style_settings")
    public List<AnchorLayoutStyleSetting> layoutStyleSettings = new ArrayList();

    @03EW("panel_layout_type_setting")
    public List<AnchorPanelLayoutTypeSetting> panelLayoutTypeSetting = new ArrayList();
}
