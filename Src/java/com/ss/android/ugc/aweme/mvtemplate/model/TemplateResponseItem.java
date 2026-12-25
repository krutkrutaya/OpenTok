package com.ss.android.ugc.aweme.mvtemplate.model;

import X.03EW;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.music.model.Music;
import com.ss.android.ugc.aweme.profile.model.User;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class TemplateResponseItem {

    @03EW("author")
    public final User author;

    @03EW("desc")
    public final String description;

    @03EW("extra")
    public final String extra;

    @03EW("fragment_count")
    public final int fragmentCount;

    @03EW("template_id")
    public final long id;

    @03EW("is_collected")
    public final boolean isCollected;

    @03EW("item_type")
    public final int itemType;

    @03EW("md5")
    public final String md5;

    @03EW("music")
    public final Music music;

    @03EW("sdk_version")
    public final String sdkVersion;

    @03EW("template_url")
    public final String templateUrl;

    @03EW("title")
    public final String title;

    @03EW("usage_amount")
    public final long usageAmount;

    @03EW("video")
    public final Video video;

    public TemplateResponseItem() {
        this(-1L, null, null, null, "not_set", "not_set", "not_set", 0, 0L, "not_set", false, "not_set", -1, "not_set");
    }

    public TemplateResponseItem(long j, User user, Music music, Video video, String str, String str2, String str3, int i, long j2, String str4, boolean z, String str5, int i2, String str6) {
        this.id = j;
        this.author = user;
        this.music = music;
        this.video = video;
        this.title = str;
        this.description = str2;
        this.templateUrl = str3;
        this.fragmentCount = i;
        this.usageAmount = j2;
        this.extra = str4;
        this.isCollected = z;
        this.sdkVersion = str5;
        this.itemType = i2;
        this.md5 = str6;
    }
}
