package com.ss.android.ugc.aweme.search.lynx.core.model;

import X.03EW;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class LynxDisplayImageUrl implements Serializable {
    public static final int $stable = 8;

    @03EW("hot_list")
    public List<LynxImageUrl> hotList = new ArrayList();

    @03EW("image")
    public String imageUrl;

    public final List<LynxImageUrl> getHotList() {
        return this.hotList;
    }

    public final String getImageUrl() {
        return this.imageUrl;
    }

    public final void setHotList(List<LynxImageUrl> list) {
        this.hotList = list;
    }

    public final void setImageUrl(String str) {
        this.imageUrl = str;
    }
}
