package com.ss.android.ugc.tiktok.tuc.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class TUCIconData implements Serializable {

    @03EW("local_image_name")
    public String localImageName;

    @03EW("remote_image_url")
    public String remoteImageUrl;

    @03EW("tint_color")
    public String tintColorRes;

    @03EW("tux_icon_name")
    public String tuxIconName;

    @03EW("type")
    public Integer type;

    public TUCIconData() {
        this(null, null, null, null, null);
    }

    public TUCIconData(Integer num, String str, String str2, String str3, String str4) {
        this.type = num;
        this.localImageName = str;
        this.remoteImageUrl = str2;
        this.tuxIconName = str3;
        this.tintColorRes = str4;
    }
}
