package com.bytedance.android.live.effect.music.entity;

import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class Accompaniment {

    @03EW("author")
    public final String author;

    @03EW("id")
    public final long id;

    @03EW("title")
    public final String title;

    @03EW("preview_url")
    public final String url;

    @03EW("vid")
    public final String vid;

    public Accompaniment(long j, String str, String str2, String str3, String str4) {
        this.id = j;
        this.title = str;
        this.author = str2;
        this.vid = str3;
        this.url = str4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Accompaniment)) {
            return false;
        }
        Accompaniment accompaniment = (Accompaniment) obj;
        return this.id == accompaniment.id && Intrinsics.LJI(this.title, accompaniment.title) && Intrinsics.LJI(this.author, accompaniment.author) && Intrinsics.LJI(this.vid, accompaniment.vid) && Intrinsics.LJI(this.url, accompaniment.url);
    }
}
