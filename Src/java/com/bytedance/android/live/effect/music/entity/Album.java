package com.bytedance.android.live.effect.music.entity;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class Album {

    @03EW("cover_url")
    public final String cover;

    @03EW("id")
    public final long id;

    @03EW("name")
    public final String name;

    public Album(long j, String str, String str2) {
        this.id = j;
        this.name = str;
        this.cover = str2;
    }
}
