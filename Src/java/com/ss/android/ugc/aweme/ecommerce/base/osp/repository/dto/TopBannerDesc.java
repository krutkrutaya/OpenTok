package com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class TopBannerDesc implements Serializable {
    public static final int $stable = 0;

    @03EW("sub_title")
    public String subTitle;

    @03EW("title")
    public String title;

    public TopBannerDesc() {
        this(null, null);
    }

    public TopBannerDesc(String str, String str2) {
        this.title = str;
        this.subTitle = str2;
    }
}
