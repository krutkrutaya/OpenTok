package com.ss.android.ugc.aweme.ecommerce.base.addon.dto;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class PageContextInfo {

    @03EW("cur_page")
    public final String curPage;

    @03EW("prev_page")
    public final String prevPage;

    public PageContextInfo(String str, String str2) {
        this.prevPage = str;
        this.curPage = str2;
    }
}
