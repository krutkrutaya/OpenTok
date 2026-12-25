package com.ss.android.ugc.aweme.resource;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class TemplateInfo {

    @03EW("app_id")
    public final int appId;

    @03EW("cover")
    public final TemplateCover cover;

    @03EW("desc")
    public final String desc;

    @03EW("extra")
    public final String extra;

    @03EW("height")
    public final int height;

    @03EW("md5")
    public final String md5;

    @03EW("media_id")
    public final long mediaId;

    @03EW("provider")
    public final long provider;

    @03EW("region_key")
    public final String regionKey;

    @03EW("tags")
    public final List<String> tags;

    @03EW("template_id")
    public final long templateId;

    @03EW("TemplateUri")
    public final String templateUri;

    @03EW("title")
    public final String title;

    @03EW("type")
    public final int type;

    @03EW("video_template_ext")
    public final VideoTemplateInfoExt videoTemplateExt;

    @03EW("width")
    public final int width;

    public TemplateInfo() {
        this(0L, 0, "", 0, 0L, "", "", 0, 0, "", "", null, null, "", null, 0L);
    }

    public TemplateInfo(long j, int i, String str, int i2, long j2, String str2, String str3, int i3, int i4, String str4, String str5, TemplateCover templateCover, List<String> list, String str6, VideoTemplateInfoExt videoTemplateInfoExt, long j3) {
        this.templateId = j;
        this.appId = i;
        this.regionKey = str;
        this.type = i2;
        this.mediaId = j2;
        this.title = str2;
        this.desc = str3;
        this.width = i3;
        this.height = i4;
        this.md5 = str4;
        this.templateUri = str5;
        this.cover = templateCover;
        this.tags = list;
        this.extra = str6;
        this.videoTemplateExt = videoTemplateInfoExt;
        this.provider = j3;
    }
}
