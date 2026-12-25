package com.ss.android.ugc.aweme.poi;

import X.00fM;
import X.03EW;
import X.06mP;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import java.io.Serializable;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class PoiAnchorInfo implements Serializable {

    @03EW("anchor_exp_time")
    public Integer anchorExpTime;

    @03EW("anchor_exp_type")
    public Integer anchorExpType;

    @03EW("biz_thumbnail")
    public UrlModel bizThumbnail;

    @03EW("has_sub_arrow")
    public boolean hasSubArrow;

    @03EW("poi_anchor_button")
    public PoiAnchorButtonInfo poiAnchorButton;

    @03EW("poi_card")
    public PoiAnchorCard poiAnchorCard;

    @03EW("schema")
    public String schema;

    @03EW("style")
    public Integer style;

    @03EW("sub_tag_exp_time")
    public Integer subTagExpTime;

    @03EW("sub_tag_exp_type")
    public Integer subTagExpType;

    @03EW("sub_tags")
    public List<PoiSubTag> subTags;

    @03EW("suffix")
    public String suffix;

    @03EW("title")
    public String title;

    @03EW("hide_list")
    public List<Integer> tooLongHideList;

    @03EW("track_info")
    public String trackInfo;

    @03EW("transaction_suffix")
    public String transactionSuffix;

    public PoiAnchorInfo() {
        this(null, null, null, null, null, false, null, null, null, null, null, null, null, null, null, null);
    }

    public PoiAnchorInfo(String str, String str2, List<PoiSubTag> list, Integer num, Integer num2, boolean z, String str3, List<Integer> list2, String str4, PoiAnchorCard poiAnchorCard, PoiAnchorButtonInfo poiAnchorButtonInfo, Integer num3, Integer num4, String str5, UrlModel urlModel, Integer num5) {
        this.schema = str;
        this.suffix = str2;
        this.subTags = list;
        this.subTagExpType = num;
        this.subTagExpTime = num2;
        this.hasSubArrow = z;
        this.trackInfo = str3;
        this.tooLongHideList = list2;
        this.title = str4;
        this.poiAnchorCard = poiAnchorCard;
        this.poiAnchorButton = poiAnchorButtonInfo;
        this.anchorExpType = num3;
        this.anchorExpTime = num4;
        this.transactionSuffix = str5;
        this.bizThumbnail = urlModel;
        this.style = num5;
    }

    @06mP
    public static /* synthetic */ void getSubTagExpTime$annotations() {
    }

    @06mP
    public static /* synthetic */ void getSubTagExpType$annotations() {
    }

    public final PoiAnchorInfo copy(String str, String str2, List<PoiSubTag> list, Integer num, Integer num2, boolean z, String str3, List<Integer> list2, String str4, PoiAnchorCard poiAnchorCard, PoiAnchorButtonInfo poiAnchorButtonInfo, Integer num3, Integer num4, String str5, UrlModel urlModel, Integer num5) {
        return new PoiAnchorInfo(str, str2, list, num, num2, z, str3, list2, str4, poiAnchorCard, poiAnchorButtonInfo, num3, num4, str5, urlModel, num5);
    }

    public int hashCode() {
        String str = this.schema;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.suffix;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        List<PoiSubTag> list = this.subTags;
        int iHashCode3 = (iHashCode2 + (list == null ? 0 : list.hashCode())) * 31;
        Integer num = this.subTagExpType;
        int iHashCode4 = (iHashCode3 + (num == null ? 0 : num.hashCode())) * 31;
        Integer num2 = this.subTagExpTime;
        int iHashCode5 = (((iHashCode4 + (num2 == null ? 0 : num2.hashCode())) * 31) + 00fM.T2(this.hasSubArrow)) * 31;
        String str3 = this.trackInfo;
        int iHashCode6 = (iHashCode5 + (str3 == null ? 0 : str3.hashCode())) * 31;
        List<Integer> list2 = this.tooLongHideList;
        int iHashCode7 = (iHashCode6 + (list2 == null ? 0 : list2.hashCode())) * 31;
        String str4 = this.title;
        int iHashCode8 = (iHashCode7 + (str4 == null ? 0 : str4.hashCode())) * 31;
        PoiAnchorCard poiAnchorCard = this.poiAnchorCard;
        int iHashCode9 = (iHashCode8 + (poiAnchorCard == null ? 0 : poiAnchorCard.hashCode())) * 31;
        PoiAnchorButtonInfo poiAnchorButtonInfo = this.poiAnchorButton;
        int iHashCode10 = (iHashCode9 + (poiAnchorButtonInfo == null ? 0 : poiAnchorButtonInfo.hashCode())) * 31;
        Integer num3 = this.anchorExpType;
        int iHashCode11 = (iHashCode10 + (num3 == null ? 0 : num3.hashCode())) * 31;
        Integer num4 = this.anchorExpTime;
        int iHashCode12 = (iHashCode11 + (num4 == null ? 0 : num4.hashCode())) * 31;
        String str5 = this.transactionSuffix;
        int iHashCode13 = (iHashCode12 + (str5 == null ? 0 : str5.hashCode())) * 31;
        UrlModel urlModel = this.bizThumbnail;
        int iHashCode14 = (iHashCode13 + (urlModel == null ? 0 : urlModel.hashCode())) * 31;
        Integer num5 = this.style;
        return iHashCode14 + (num5 != null ? num5.hashCode() : 0);
    }

    public String toString() {
        return "PoiAnchorInfo(schema=" + this.schema + ", suffix=" + this.suffix + ", subTags=" + this.subTags + ", subTagExpType=" + this.subTagExpType + ", subTagExpTime=" + this.subTagExpTime + ", hasSubArrow=" + this.hasSubArrow + ", trackInfo=" + this.trackInfo + ", tooLongHideList=" + this.tooLongHideList + ", title=" + this.title + ", poiAnchorCard=" + this.poiAnchorCard + ", poiAnchorButton=" + this.poiAnchorButton + ", anchorExpType=" + this.anchorExpType + ", anchorExpTime=" + this.anchorExpTime + ", transactionSuffix=" + this.transactionSuffix + ", bizThumbnail=" + this.bizThumbnail + ", style=" + this.style + ')';
    }
}
