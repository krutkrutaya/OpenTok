package com.bytedance.android.livesdk.model.message;

import X.03EW;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.livesdk.model.message.common.Text;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public class BannerCollapseInfo {

    @03EW("background_color")
    public String backgroundColor;

    @03EW("collapse_height")
    public Long collapseHeight;

    @03EW("enable")
    public boolean enabled;

    @03EW("collapse_image")
    public ImageModel image;

    @03EW("collapse_title")
    public Text title;

    @03EW("vertical_line_color")
    public String verticalLineColor;
}
