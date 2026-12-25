package com.bytedance.android.livesdk.model.message;

import X.03EW;
import X.0BEM;
import X.C0KEG;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.livesdkapi.message.BaseMessage;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public class CommonToastMessage extends 0BEM {

    @03EW("discardable")
    public boolean discardable;

    @03EW("duration")
    public int duration;

    @03EW("top_img_height")
    public int imageHeight;

    @03EW("top_img_width")
    public int imageWidth;

    @03EW("immediate")
    public boolean immediate;

    @03EW("show_mongolia_layer")
    public boolean showMongoliaLayer;

    @03EW("top_img")
    public ImageModel topImage;

    @03EW("background_color_start")
    public String backgroundColorStart = "#ff9d5c";

    @03EW("background_color_end")
    public String backgroundColorEnd = "#ff9d5c";

    @03EW("text_color")
    public String textColor = "#ffffff";

    @03EW("position")
    public int position = 1;

    public CommonToastMessage() {
        ((BaseMessage) this).type = C0KEG.COMMON_TOAST;
    }
}
