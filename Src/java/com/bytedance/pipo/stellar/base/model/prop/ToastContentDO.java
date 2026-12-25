package com.bytedance.pipo.stellar.base.model.prop;

import X.03EW;
import com.bytedance.pipo.stellar.base.model.ImageDO;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class ToastContentDO implements Serializable {

    @03EW("duration")
    public final Integer duration;

    @03EW("icon")
    public final ImageDO icon;

    @03EW("message")
    public final String message;

    @03EW("position")
    public final String position;

    public ToastContentDO() {
        this(null, null, null, null);
    }

    public ToastContentDO(String str, Integer num, ImageDO imageDO, String str2) {
        this.message = str;
        this.duration = num;
        this.icon = imageDO;
        this.position = str2;
    }
}
