package com.bytedance.android.livesdkapi.depend.model.live;

import X.03EW;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.livesdk.model.message.common.Text;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public class FeedRoomLabel implements Serializable {

    @03EW("background_color")
    public String backgroundColor;

    @03EW("bg_image")
    public ImageModel bgImage;

    @03EW("icon")
    public ImageModel icon;

    @03EW("position")
    public long location;

    @03EW("log_extra")
    public String logExtra;

    @03EW("text")
    public Text text;
}
