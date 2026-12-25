package com.ss.android.ugc.aweme.notice.repo.list.bean;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class BulletinWallpaperSaveRequest {

    @03EW("channel_id")
    public final Long channelId;

    @03EW("images")
    public final String images;

    @03EW("official_wallpaper_id")
    public final Long officialWallpaperId;

    @03EW("wallpaper_id")
    public final Long wallpaperId;

    @03EW("wallpaper_transform")
    public final String wallpaperTransform;

    @03EW("wallpaper_type")
    public final int wallpaperType;

    public BulletinWallpaperSaveRequest() {
        this(null, 0, null, null, null, null);
    }

    public BulletinWallpaperSaveRequest(Long l, int i, String str, Long l2, String str2, Long l3) {
        this.channelId = l;
        this.wallpaperType = i;
        this.images = str;
        this.officialWallpaperId = l2;
        this.wallpaperTransform = str2;
        this.wallpaperId = l3;
    }
}
