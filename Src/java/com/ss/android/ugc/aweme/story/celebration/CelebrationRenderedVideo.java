package com.ss.android.ugc.aweme.story.celebration;

import X.03EW;
import java.io.Serializable;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class CelebrationRenderedVideo implements Serializable {
    public static final int $stable = 8;

    @03EW("biz_extra")
    public final String bizExtra;

    @03EW("cover_url")
    public final String coverUrl;

    @03EW("fragment_sources")
    public final List<CelebrationFragmentSource> fragmentSources;

    @03EW("language")
    public final RenderedVideoLanguage language;

    @03EW("music_id")
    public final String musicId;

    @03EW("original_item_ids")
    public final List<Long> originalItemIds;

    @03EW("meta")
    public final CelebrationRenderedVideoMeta renderedVideoMeta;

    @03EW("template_id")
    public final String templateId;

    @03EW("video_id")
    public final String videoId;

    @03EW("video_url")
    public final String videoUrl;

    public CelebrationRenderedVideo() {
        this("", null, null, null, null, null, null, null, null, null);
    }

    public CelebrationRenderedVideo(String str, String str2, String str3, List<Long> list, String str4, String str5, CelebrationRenderedVideoMeta celebrationRenderedVideoMeta, List<CelebrationFragmentSource> list2, String str6, RenderedVideoLanguage renderedVideoLanguage) {
        this.videoId = str;
        this.videoUrl = str2;
        this.coverUrl = str3;
        this.originalItemIds = list;
        this.templateId = str4;
        this.musicId = str5;
        this.renderedVideoMeta = celebrationRenderedVideoMeta;
        this.fragmentSources = list2;
        this.bizExtra = str6;
        this.language = renderedVideoLanguage;
    }
}
