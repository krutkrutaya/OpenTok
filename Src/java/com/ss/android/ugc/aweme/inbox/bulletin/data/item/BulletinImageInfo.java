package com.ss.android.ugc.aweme.inbox.bulletin.data.item;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class BulletinImageInfo {
    public static final int $stable = 0;

    @03EW("format")
    public final String format;

    @03EW("height")
    public final Integer height;

    @03EW("local_path")
    public final String path;

    @03EW("type")
    public final Integer type;

    @03EW("uri")
    public final String uri;

    @03EW("width")
    public final Integer width;

    public BulletinImageInfo() {
        this(null, null, null, null, null, null);
    }

    public BulletinImageInfo(String str, Integer num, Integer num2, String str2, String str3, Integer num3) {
        this.uri = str;
        this.width = num;
        this.height = num2;
        this.format = str2;
        this.path = str3;
        this.type = num3;
    }
}
