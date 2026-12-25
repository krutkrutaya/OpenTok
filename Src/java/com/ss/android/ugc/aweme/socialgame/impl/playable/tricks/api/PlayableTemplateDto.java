package com.ss.android.ugc.aweme.socialgame.impl.playable.tricks.api;

import X.03EW;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class PlayableTemplateDto {

    @03EW("author")
    public final PlayableTemplateAuthorDto author;

    @03EW("cover_cdn_url_list")
    public final List<String> coverCdnUrlList;

    @03EW("cover_url")
    public final String coverUrl;

    @03EW("description")
    public final String description;

    @03EW("gif_cdn_url_list")
    public final List<String> gifCdnUrlList;

    @03EW("gif_url")
    public final String gifUrl;

    @03EW("id")
    public final String id;

    @03EW("published_task_id")
    public final String publishedTaskId;

    @03EW("published_version_id")
    public final String publishedVersionId;

    @03EW("result_cdn_url_list")
    public final List<String> resultCdnUrlList;

    @03EW("result_url")
    public final String resultUrl;

    @03EW("title")
    public final String title;

    public PlayableTemplateDto() {
        this(null, null, null, null, null, null, null, null, null, null, null, null);
    }

    public PlayableTemplateDto(String str, String str2, PlayableTemplateAuthorDto playableTemplateAuthorDto, String str3, String str4, List<String> list, String str5, List<String> list2, String str6, String str7, String str8, List<String> list3) {
        this.id = str;
        this.publishedVersionId = str2;
        this.author = playableTemplateAuthorDto;
        this.publishedTaskId = str3;
        this.coverUrl = str4;
        this.coverCdnUrlList = list;
        this.gifUrl = str5;
        this.gifCdnUrlList = list2;
        this.title = str6;
        this.description = str7;
        this.resultUrl = str8;
        this.resultCdnUrlList = list3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PlayableTemplateDto)) {
            return false;
        }
        PlayableTemplateDto playableTemplateDto = (PlayableTemplateDto) obj;
        return Intrinsics.LJI(this.id, playableTemplateDto.id) && Intrinsics.LJI(this.publishedVersionId, playableTemplateDto.publishedVersionId) && Intrinsics.LJI(this.author, playableTemplateDto.author) && Intrinsics.LJI(this.publishedTaskId, playableTemplateDto.publishedTaskId) && Intrinsics.LJI(this.coverUrl, playableTemplateDto.coverUrl) && Intrinsics.LJI(this.coverCdnUrlList, playableTemplateDto.coverCdnUrlList) && Intrinsics.LJI(this.gifUrl, playableTemplateDto.gifUrl) && Intrinsics.LJI(this.gifCdnUrlList, playableTemplateDto.gifCdnUrlList) && Intrinsics.LJI(this.title, playableTemplateDto.title) && Intrinsics.LJI(this.description, playableTemplateDto.description) && Intrinsics.LJI(this.resultUrl, playableTemplateDto.resultUrl) && Intrinsics.LJI(this.resultCdnUrlList, playableTemplateDto.resultCdnUrlList);
    }

    public final int hashCode() {
        String str = this.id;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.publishedVersionId;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        PlayableTemplateAuthorDto playableTemplateAuthorDto = this.author;
        int iHashCode3 = (iHashCode2 + (playableTemplateAuthorDto == null ? 0 : playableTemplateAuthorDto.hashCode())) * 31;
        String str3 = this.publishedTaskId;
        int iHashCode4 = (iHashCode3 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.coverUrl;
        int iHashCode5 = (iHashCode4 + (str4 == null ? 0 : str4.hashCode())) * 31;
        List<String> list = this.coverCdnUrlList;
        int iHashCode6 = (iHashCode5 + (list == null ? 0 : list.hashCode())) * 31;
        String str5 = this.gifUrl;
        int iHashCode7 = (iHashCode6 + (str5 == null ? 0 : str5.hashCode())) * 31;
        List<String> list2 = this.gifCdnUrlList;
        int iHashCode8 = (iHashCode7 + (list2 == null ? 0 : list2.hashCode())) * 31;
        String str6 = this.title;
        int iHashCode9 = (iHashCode8 + (str6 == null ? 0 : str6.hashCode())) * 31;
        String str7 = this.description;
        int iHashCode10 = (iHashCode9 + (str7 == null ? 0 : str7.hashCode())) * 31;
        String str8 = this.resultUrl;
        int iHashCode11 = (iHashCode10 + (str8 == null ? 0 : str8.hashCode())) * 31;
        List<String> list3 = this.resultCdnUrlList;
        return iHashCode11 + (list3 != null ? list3.hashCode() : 0);
    }

    public final String toString() {
        return "PlayableTemplateDto(id=" + this.id + ", publishedVersionId=" + this.publishedVersionId + ", author=" + this.author + ", publishedTaskId=" + this.publishedTaskId + ", coverUrl=" + this.coverUrl + ", coverCdnUrlList=" + this.coverCdnUrlList + ", gifUrl=" + this.gifUrl + ", gifCdnUrlList=" + this.gifCdnUrlList + ", title=" + this.title + ", description=" + this.description + ", resultUrl=" + this.resultUrl + ", resultCdnUrlList=" + this.resultCdnUrlList + ')';
    }
}
