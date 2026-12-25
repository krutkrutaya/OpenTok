package com.ss.android.ugc.aweme.notice.repo.list.bean;

import X.03EW;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class BulletinWallpaperListResponse extends BaseResponse {

    @03EW("has_more")
    public final boolean hasMore;

    @03EW("has_wallpaper_permission")
    public final Boolean hasWallpaperPermission;

    @03EW("next_cursor")
    public final String nextCursor;

    @03EW("wallpapers")
    public final List<BulletinChannelWallpaper> wallpapers;

    public BulletinWallpaperListResponse() {
        this(null, false, null, null);
    }

    public BulletinWallpaperListResponse(List<BulletinChannelWallpaper> list, boolean z, String str, Boolean bool) {
        this.wallpapers = list;
        this.hasMore = z;
        this.nextCursor = str;
        this.hasWallpaperPermission = bool;
    }
}
