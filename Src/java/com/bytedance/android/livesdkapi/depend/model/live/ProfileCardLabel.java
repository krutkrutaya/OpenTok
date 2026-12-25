package com.bytedance.android.livesdkapi.depend.model.live;

import X.03EW;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.livesdk.model.message.common.Text;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class ProfileCardLabel {

    @03EW("arrow_config")
    public LabelArrowConfig arrowConfig;

    @03EW("background")
    public LabelBackground background;

    @03EW("background_auto_mirrored")
    public boolean backgroundAutoMirrored;

    @03EW("background_dark_mode")
    public LabelBackground backgroundDarkMode;

    @03EW("font_style")
    public LabelFontStyle fontStyle;

    @03EW("icon")
    public ImageModel icon;

    @03EW("icon_auto_mirrored")
    public boolean iconAutoMirrored;

    @03EW("padding")
    public LabelPadding padding;

    @03EW("show_style")
    public int showStyle;

    @03EW("text")
    public Text text;

    @03EW("type")
    public int type;

    @03EW("open_web_url")
    public String openWebUrl = "";

    @03EW("label_id")
    public String labelId = "";
}
