package com.bytedance.android.live.liveinteract.multilive.model;

import X.03EW;
import webcast.data.multi_guest_play.WallpaperContent;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class WallpaperReplyResponse {

    @03EW("data")
    public ResponseData data;

    public static final class ResponseData {

        @03EW("result")
        public boolean result;

        @03EW("wallpaper_content")
        public WallpaperContent wallpaperContent;
    }
}
