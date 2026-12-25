package com.bytedance.android.livesdk.model.message;

import X.03EW;
import com.bytedance.android.live.base.model.ImageModel;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public class FlexImageModel extends ImageModel {

    @03EW("flex_setting")
    public List<Long> flexSetting;

    @03EW("uri")
    public String uri;

    @03EW("url_list")
    public List<String> urlList;
}
