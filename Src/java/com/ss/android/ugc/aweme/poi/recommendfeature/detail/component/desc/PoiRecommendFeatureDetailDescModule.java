package com.ss.android.ugc.aweme.poi.recommendfeature.detail.component.desc;

import X.03EW;
import X.0RjD;
import com.ss.android.ugc.aweme.app.api.RequestLog;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.slash.component.BaseComponentData;
import java.io.Serializable;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiRecommendFeatureDetailDescModule extends BaseComponentData implements Serializable {
    public static final int $stable = 8;

    @03EW("collect_info")
    public final String collectInfo;

    @03EW("id")
    public final String id;

    @03EW("is_hot")
    public final Boolean isHot;

    @03EW("like_num")
    public final Integer likeNum;

    @03EW("like_num_display")
    public final String likeNumDisplay;

    @03EW("name")
    public final String name;

    @03EW("price_currency")
    public final String priceCurrency;

    @03EW("price_num")
    public final String priceNum;

    @03EW("recommend_text")
    public final String recommendText;

    @03EW("top_rank")
    public final Integer topRank;

    @03EW("user_avatar_list")
    public final List<UrlModel> userAvatarList;

    public PoiRecommendFeatureDetailDescModule() {
        this(null, null, null, null, null, null, null, null, null, null, null);
    }

    public PoiRecommendFeatureDetailDescModule(String str, String str2, String str3, String str4, String str5, Integer num, String str6, List<? extends UrlModel> list, Boolean bool, Integer num2, String str7) {
        this.id = str;
        this.name = str2;
        this.recommendText = str3;
        this.priceNum = str4;
        this.priceCurrency = str5;
        this.likeNum = num;
        this.likeNumDisplay = str6;
        this.userAvatarList = list;
        this.isHot = bool;
        this.topRank = num2;
        this.collectInfo = str7;
    }

    public final PoiRecommendFeatureDetailDescModule copy(String str, String str2, String str3, String str4, String str5, Integer num, String str6, List<? extends UrlModel> list, Boolean bool, Integer num2, String str7) {
        return new PoiRecommendFeatureDetailDescModule(str, str2, str3, str4, str5, num, str6, list, bool, num2, str7);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PoiRecommendFeatureDetailDescModule)) {
            return false;
        }
        PoiRecommendFeatureDetailDescModule poiRecommendFeatureDetailDescModule = (PoiRecommendFeatureDetailDescModule) obj;
        return Intrinsics.LJI(this.id, poiRecommendFeatureDetailDescModule.id) && Intrinsics.LJI(this.name, poiRecommendFeatureDetailDescModule.name) && Intrinsics.LJI(this.recommendText, poiRecommendFeatureDetailDescModule.recommendText) && Intrinsics.LJI(this.priceNum, poiRecommendFeatureDetailDescModule.priceNum) && Intrinsics.LJI(this.priceCurrency, poiRecommendFeatureDetailDescModule.priceCurrency) && Intrinsics.LJI(this.likeNum, poiRecommendFeatureDetailDescModule.likeNum) && Intrinsics.LJI(this.likeNumDisplay, poiRecommendFeatureDetailDescModule.likeNumDisplay) && Intrinsics.LJI(this.userAvatarList, poiRecommendFeatureDetailDescModule.userAvatarList) && Intrinsics.LJI(this.isHot, poiRecommendFeatureDetailDescModule.isHot) && Intrinsics.LJI(this.topRank, poiRecommendFeatureDetailDescModule.topRank) && Intrinsics.LJI(this.collectInfo, poiRecommendFeatureDetailDescModule.collectInfo);
    }

    public final String getCollectInfo() {
        return this.collectInfo;
    }

    public final String getId() {
        return this.id;
    }

    public final Integer getLikeNum() {
        return this.likeNum;
    }

    public final String getLikeNumDisplay() {
        return this.likeNumDisplay;
    }

    public final String getName() {
        return this.name;
    }

    public final String getPriceCurrency() {
        return this.priceCurrency;
    }

    public final String getPriceNum() {
        return this.priceNum;
    }

    public final String getRecommendText() {
        return this.recommendText;
    }

    public /* bridge */ /* synthetic */ RequestLog getRequestLog() {
        return 0RjD.LIZ(this);
    }

    public final Integer getTopRank() {
        return this.topRank;
    }

    public final List<UrlModel> getUserAvatarList() {
        return this.userAvatarList;
    }

    public int hashCode() {
        String str = this.id;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.name;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.recommendText;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.priceNum;
        int iHashCode4 = (iHashCode3 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.priceCurrency;
        int iHashCode5 = (iHashCode4 + (str5 == null ? 0 : str5.hashCode())) * 31;
        Integer num = this.likeNum;
        int iHashCode6 = (iHashCode5 + (num == null ? 0 : num.hashCode())) * 31;
        String str6 = this.likeNumDisplay;
        int iHashCode7 = (iHashCode6 + (str6 == null ? 0 : str6.hashCode())) * 31;
        List<UrlModel> list = this.userAvatarList;
        int iHashCode8 = (iHashCode7 + (list == null ? 0 : list.hashCode())) * 31;
        Boolean bool = this.isHot;
        int iHashCode9 = (iHashCode8 + (bool == null ? 0 : bool.hashCode())) * 31;
        Integer num2 = this.topRank;
        int iHashCode10 = (iHashCode9 + (num2 == null ? 0 : num2.hashCode())) * 31;
        String str7 = this.collectInfo;
        return iHashCode10 + (str7 != null ? str7.hashCode() : 0);
    }

    public final Boolean isHot() {
        return this.isHot;
    }

    public String toString() {
        return "PoiRecommendFeatureDetailDescModule(id=" + this.id + ", name=" + this.name + ", recommendText=" + this.recommendText + ", priceNum=" + this.priceNum + ", priceCurrency=" + this.priceCurrency + ", likeNum=" + this.likeNum + ", likeNumDisplay=" + this.likeNumDisplay + ", userAvatarList=" + this.userAvatarList + ", isHot=" + this.isHot + ", topRank=" + this.topRank + ", collectInfo=" + this.collectInfo + ')';
    }
}
