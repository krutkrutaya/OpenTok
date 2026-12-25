package com.ss.android.ugc.aweme.search.csi.profile.api;

import X.03EW;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.creative.model.photomode.inspiration.InspirationInfo;
import com.ss.android.ugc.aweme.search.csi.profile.api.SearchCSIProfilerBannerAPIV3;
import com.ss.android.ugc.aweme.search.csi.profile.model.SearchCSIBannerItemModel;
import java.util.ArrayList;
import java.util.List;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class SearchCSIProfilerBannerAPIV3$BannerListResponseV3 {

    @03EW("cache_expiry_timestamp")
    public final Long cacheExpiryTimestamp;

    @03EW("extra")
    public final SearchCSIProfilerBannerAPIV3.ResponseExtra extra;

    @03EW("inspiration_reco_id")
    public final String inspirationRecoId;

    @03EW("multi_banner_display_info")
    public final List<SearchCSIProfilerBannerAPIV3$BannerItemV3> multiBannerDisplayInfo;

    @03EW("must_next_max_pull_refresh")
    public final Integer mustNextMaxPullRefresh;

    @03EW("must_next_max_switch_tab")
    public final Integer mustNextMaxSwitchTab;

    public SearchCSIProfilerBannerAPIV3$BannerListResponseV3(Long l, Integer num, Integer num2, String str, List<SearchCSIProfilerBannerAPIV3$BannerItemV3> list, SearchCSIProfilerBannerAPIV3.ResponseExtra responseExtra) {
        this.cacheExpiryTimestamp = l;
        this.mustNextMaxPullRefresh = num;
        this.mustNextMaxSwitchTab = num2;
        this.inspirationRecoId = str;
        this.multiBannerDisplayInfo = list;
        this.extra = responseExtra;
    }

    public final List<SearchCSIBannerItemModel> LIZ() {
        String strLIZ;
        List<SearchCSIProfilerBannerAPIV3$BannerItemV3> list = this.multiBannerDisplayInfo;
        if (list == null) {
            return null;
        }
        ArrayList arrayList = new ArrayList();
        for (SearchCSIProfilerBannerAPIV3$BannerItemV3 searchCSIProfilerBannerAPIV3$BannerItemV3 : list) {
            String str = this.inspirationRecoId;
            SearchCSIProfilerBannerAPIV3.ResponseExtra responseExtra = this.extra;
            String str2 = responseExtra != null ? responseExtra.logid : null;
            String str3 = searchCSIProfilerBannerAPIV3$BannerItemV3.uri;
            if (str3 == null || str3.length() <= 0 || (strLIZ = SearchCSIProfilerBannerAPIV3$BannerItemV3.LIZ(str3, searchCSIProfilerBannerAPIV3$BannerItemV3.searchExtra)) == null) {
                strLIZ = "";
            }
            String str4 = searchCSIProfilerBannerAPIV3$BannerItemV3.bannerUri;
            String strLIZ2 = (str4 == null || !(c0.LJJJJJ(str4) ^ true)) ? null : SearchCSIProfilerBannerAPIV3$BannerItemV3.LIZ(str4, searchCSIProfilerBannerAPIV3$BannerItemV3.searchExtra);
            String str5 = searchCSIProfilerBannerAPIV3$BannerItemV3.title;
            String str6 = searchCSIProfilerBannerAPIV3$BannerItemV3.description;
            String str7 = searchCSIProfilerBannerAPIV3$BannerItemV3.searchTopicId;
            String str8 = searchCSIProfilerBannerAPIV3$BannerItemV3.debugInfoJson;
            UrlModel urlModel = searchCSIProfilerBannerAPIV3$BannerItemV3.imageUrl;
            String str9 = searchCSIProfilerBannerAPIV3$BannerItemV3.buttonText;
            List<String> list2 = searchCSIProfilerBannerAPIV3$BannerItemV3.scenes;
            Integer num = searchCSIProfilerBannerAPIV3$BannerItemV3.topicType;
            String str10 = searchCSIProfilerBannerAPIV3$BannerItemV3.coverUri;
            InspirationInfo inspirationInfo = new InspirationInfo(searchCSIProfilerBannerAPIV3$BannerItemV3.description, searchCSIProfilerBannerAPIV3$BannerItemV3.inspirationTag);
            String str11 = searchCSIProfilerBannerAPIV3$BannerItemV3.activityName;
            String str12 = searchCSIProfilerBannerAPIV3$BannerItemV3.searchExtra;
            String str13 = searchCSIProfilerBannerAPIV3$BannerItemV3.primaryScene;
            Integer num2 = searchCSIProfilerBannerAPIV3$BannerItemV3.iconType;
            arrayList.add(new SearchCSIBannerItemModel(str5, str6, strLIZ, strLIZ2, str7, str8, urlModel, str9, str, list2, num, inspirationInfo, str10, "", 0L, str11, str12, str13, str2, Integer.valueOf(num2 != null ? num2.intValue() : 1), searchCSIProfilerBannerAPIV3$BannerItemV3.businessInfo, (String) null, searchCSIProfilerBannerAPIV3$BannerItemV3.darkCoverUri));
        }
        return arrayList;
    }
}
