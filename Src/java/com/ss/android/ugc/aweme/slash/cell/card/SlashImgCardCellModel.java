package com.ss.android.ugc.aweme.slash.cell.card;

import X.03EW;
import com.ss.android.ugc.aweme.slash.cell.arc.BaseSlashCellData;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class SlashImgCardCellModel extends BaseSlashCellData {

    @03EW("bottom_left_text")
    public final String bottomLeftText;

    @03EW("content_id")
    public final String contentId;

    @03EW("desc")
    public final String desc;

    @03EW("id")
    public final String id;

    @03EW("img_size_config")
    public final SizeConfig imgSizeConfig;

    @03EW("img_url")
    public final String imgUrl;

    @03EW("is_hot")
    public final Boolean isHot;

    @03EW("is_prefix_hot")
    public final Boolean isPrefixHot;

    @03EW("top_rank")
    public final Integer topRank;

    @03EW("top_rank_icon_url")
    public final String topRankIconUrl;

    @03EW("top_right_icon")
    public final String topRightIcon;

    public SlashImgCardCellModel() {
        this(null, null, null, null, null, null, null, null, null, null, null);
    }

    public SlashImgCardCellModel(String str, String str2, String str3, String str4, SizeConfig sizeConfig, String str5, String str6, Boolean bool, Boolean bool2, Integer num, String str7) {
        super(null, null);
        this.id = str;
        this.imgUrl = str2;
        this.desc = str3;
        this.topRightIcon = str4;
        this.imgSizeConfig = sizeConfig;
        this.contentId = str5;
        this.bottomLeftText = str6;
        this.isHot = bool;
        this.isPrefixHot = bool2;
        this.topRank = num;
        this.topRankIconUrl = str7;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SlashImgCardCellModel)) {
            return false;
        }
        SlashImgCardCellModel slashImgCardCellModel = (SlashImgCardCellModel) obj;
        return Intrinsics.LJI(this.id, slashImgCardCellModel.id) && Intrinsics.LJI(this.imgUrl, slashImgCardCellModel.imgUrl) && Intrinsics.LJI(this.desc, slashImgCardCellModel.desc) && Intrinsics.LJI(this.topRightIcon, slashImgCardCellModel.topRightIcon) && Intrinsics.LJI(this.imgSizeConfig, slashImgCardCellModel.imgSizeConfig) && Intrinsics.LJI(this.contentId, slashImgCardCellModel.contentId) && Intrinsics.LJI(this.bottomLeftText, slashImgCardCellModel.bottomLeftText) && Intrinsics.LJI(this.isHot, slashImgCardCellModel.isHot) && Intrinsics.LJI(this.isPrefixHot, slashImgCardCellModel.isPrefixHot) && Intrinsics.LJI(this.topRank, slashImgCardCellModel.topRank) && Intrinsics.LJI(this.topRankIconUrl, slashImgCardCellModel.topRankIconUrl);
    }

    public final int hashCode() {
        String str = this.id;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.imgUrl;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.desc;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.topRightIcon;
        int iHashCode4 = (iHashCode3 + (str4 == null ? 0 : str4.hashCode())) * 31;
        SizeConfig sizeConfig = this.imgSizeConfig;
        int iHashCode5 = (iHashCode4 + (sizeConfig == null ? 0 : sizeConfig.hashCode())) * 31;
        String str5 = this.contentId;
        int iHashCode6 = (iHashCode5 + (str5 == null ? 0 : str5.hashCode())) * 31;
        String str6 = this.bottomLeftText;
        int iHashCode7 = (iHashCode6 + (str6 == null ? 0 : str6.hashCode())) * 31;
        Boolean bool = this.isHot;
        int iHashCode8 = (iHashCode7 + (bool == null ? 0 : bool.hashCode())) * 31;
        Boolean bool2 = this.isPrefixHot;
        int iHashCode9 = (iHashCode8 + (bool2 == null ? 0 : bool2.hashCode())) * 31;
        Integer num = this.topRank;
        int iHashCode10 = (iHashCode9 + (num == null ? 0 : num.hashCode())) * 31;
        String str7 = this.topRankIconUrl;
        return iHashCode10 + (str7 != null ? str7.hashCode() : 0);
    }

    public final String toString() {
        return "SlashImgCardCellModel(id=" + this.id + ", imgUrl=" + this.imgUrl + ", desc=" + this.desc + ", topRightIcon=" + this.topRightIcon + ", imgSizeConfig=" + this.imgSizeConfig + ", contentId=" + this.contentId + ", bottomLeftText=" + this.bottomLeftText + ", isHot=" + this.isHot + ", isPrefixHot=" + this.isPrefixHot + ", topRank=" + this.topRank + ", topRankIconUrl=" + this.topRankIconUrl + ')';
    }
}
