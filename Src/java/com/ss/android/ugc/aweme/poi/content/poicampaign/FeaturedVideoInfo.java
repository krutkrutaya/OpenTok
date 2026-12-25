package com.ss.android.ugc.aweme.poi.content.poicampaign;

import X.03EW;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class FeaturedVideoInfo {

    @03EW("video_aweme_detail_list")
    public final List<Aweme> awemeModelList;

    @03EW("decoration_img")
    public final String decorationImg;

    @03EW("indicator_title")
    public final String indicatorTitle;

    public FeaturedVideoInfo(List<? extends Aweme> list, String str, String str2) {
        this.awemeModelList = list;
        this.indicatorTitle = str;
        this.decorationImg = str2;
    }
}
