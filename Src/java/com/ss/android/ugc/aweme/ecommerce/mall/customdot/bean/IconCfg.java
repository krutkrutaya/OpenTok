package com.ss.android.ugc.aweme.ecommerce.mall.customdot.bean;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class IconCfg {

    @03EW("basic_info_list")
    public final List<BasicInfo> basicInfoList;
    public final Long duration;

    @03EW("icon_url")
    public final String iconUrl;

    public IconCfg(String str, Long l, List<BasicInfo> list) {
        this.iconUrl = str;
        this.duration = l;
        this.basicInfoList = list;
    }
}
