package com.ss.android.ugc.aweme.notice.repo.list.bean;

import X.00fM;
import X.03EW;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.tux.theme.darkmode.TuxImageModel;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class MissionMiddleStruct {

    @03EW("banner_images")
    public final List<BannerImageStruct> bannerImages;

    @03EW("content_title")
    public final MissionTextStruct contentTitle;

    @03EW("content_title_extra")
    public final ContentTitleExtra contentTitleExtra;

    @03EW("content_title_icon")
    public final TuxImageModel contentTitleIcon;

    @03EW("contents")
    public final List<MissionLineTextStruct> contents;

    @03EW("right_image_url")
    public final UrlModel rightImageModel;

    @03EW("schema_url")
    public final String schemaUrl;

    @03EW("total_banner_image")
    public final long totalBannerImage;

    public MissionMiddleStruct() {
        this(null, null, null, "", null, null, 0L, null);
    }

    public MissionMiddleStruct(MissionTextStruct missionTextStruct, List<MissionLineTextStruct> list, UrlModel urlModel, String str, ContentTitleExtra contentTitleExtra, List<BannerImageStruct> list2, long j, TuxImageModel tuxImageModel) {
        this.contentTitle = missionTextStruct;
        this.contents = list;
        this.rightImageModel = urlModel;
        this.schemaUrl = str;
        this.contentTitleExtra = contentTitleExtra;
        this.bannerImages = list2;
        this.totalBannerImage = j;
        this.contentTitleIcon = tuxImageModel;
    }

    public int hashCode() {
        MissionTextStruct missionTextStruct = this.contentTitle;
        int iHashCode = (missionTextStruct == null ? 0 : missionTextStruct.hashCode()) * 31;
        List<MissionLineTextStruct> list = this.contents;
        int iHashCode2 = (iHashCode + (list == null ? 0 : list.hashCode())) * 31;
        UrlModel urlModel = this.rightImageModel;
        int iHashCode3 = (((iHashCode2 + (urlModel == null ? 0 : urlModel.hashCode())) * 31) + this.schemaUrl.hashCode()) * 31;
        ContentTitleExtra contentTitleExtra = this.contentTitleExtra;
        int iHashCode4 = (iHashCode3 + (contentTitleExtra == null ? 0 : contentTitleExtra.hashCode())) * 31;
        List<BannerImageStruct> list2 = this.bannerImages;
        int iHashCode5 = (((iHashCode4 + (list2 == null ? 0 : list2.hashCode())) * 31) + 00fM.S2(this.totalBannerImage)) * 31;
        TuxImageModel tuxImageModel = this.contentTitleIcon;
        return iHashCode5 + (tuxImageModel != null ? tuxImageModel.hashCode() : 0);
    }
}
