package com.ss.android.ugc.aweme.notice.repo.list.bean;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class SingleBulletinItemCreateInfo {

    @03EW("video_item_id")
    public final Long aid;

    @03EW("audios")
    public final String audios;

    @03EW("channel_id")
    public final Long channelId;

    @03EW("extra")
    public final String extra;

    @03EW("images")
    public final String images;

    @03EW("item_type")
    public final Integer itemType;

    @03EW("links")
    public final String links;

    @03EW("text")
    public final String text;

    public SingleBulletinItemCreateInfo(Integer num, Long l, String str, String str2, String str3, Long l2, String str4, String str5) {
        this.itemType = num;
        this.channelId = l;
        this.text = str;
        this.images = str2;
        this.links = str3;
        this.aid = l2;
        this.extra = str4;
        this.audios = str5;
    }

    public final SingleBulletinItemCreateInfo copy(Integer num, Long l, String str, String str2, String str3, Long l2, String str4, String str5) {
        return new SingleBulletinItemCreateInfo(num, l, str, str2, str3, l2, str4, str5);
    }
}
