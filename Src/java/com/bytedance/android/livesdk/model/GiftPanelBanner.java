package com.bytedance.android.livesdk.model;

import X.03EW;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.livesdk.model.message.common.Text;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public class GiftPanelBanner {

    @03EW("banner_priority")
    public int bannerPriority;

    @03EW("bg_color_values")
    public List<String> bgColors;

    @03EW("bg_image")
    public ImageModel bgImage;

    @03EW("display_text")
    public Text displayText;

    @03EW("left_icon")
    public ImageModel leftIcon;

    @03EW("schema_url")
    public String schemaUrl;

    @03EW("banner_lynx_url")
    public String bannerLynxUrl = "";

    @03EW("banner_lynx_extra")
    public String bannerLynxExtra = "";

    static {
        new GiftPanelBanner();
    }
}
