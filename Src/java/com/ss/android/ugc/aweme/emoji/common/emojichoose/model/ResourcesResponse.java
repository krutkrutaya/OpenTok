package com.ss.android.ugc.aweme.emoji.common.emojichoose.model;

import X.03EW;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class ResourcesResponse extends BaseResponse {

    @03EW("navi_stickers")
    public final List<Resources> naviStickers;

    @03EW("resources")
    public final List<Resources> resources;

    public final List<Resources> getNaviStickers() {
        return this.naviStickers;
    }

    public final List<Resources> getResources() {
        return this.resources;
    }
}
