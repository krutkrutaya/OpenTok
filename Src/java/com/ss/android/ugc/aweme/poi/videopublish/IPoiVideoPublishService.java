package com.ss.android.ugc.aweme.poi.videopublish;

import com.bytedance.android.btm.api.model.PageFinder;
import com.ss.android.ugc.aweme.creative.model.MediaLocationMetaDataModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.poi.PoiData;
import com.ss.android.ugc.aweme.poi.PoiMobParam;
import com.ss.android.ugc.aweme.services.publish.MobParam;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public interface IPoiVideoPublishService {
    boolean enableReadLocationMetaData();

    Object getLsPostIncentiveBottomBannerProtocol();

    PoiData getPoiData(Function1<? super Class<? extends Object>, ? extends Object> function1);

    Pair<PoiData, PoiMobParam> getPoiDataAndMobParams(Function1<? super Class<? extends Object>, ? extends Object> function1);

    boolean hitDraftPreloadPoiRecommendExp();

    boolean hitPreloadPoiRecommendExp();

    void onLsPostIncentiveViewerlistClick(Aweme aweme, String str, PageFinder pageFinder);

    void onLsPostIncentiveViewerlistShow(Aweme aweme, String str, PageFinder pageFinder);

    Map<String, Object> preloadPoiRecommend(MobParam mobParam, List<MediaLocationMetaDataModel> list);

    void removeDraftFrameUri(String str);

    void requestDraftPreprocess(String str, String str2);

    void requestVideoUnderstand(String str, Long l, String str2, String str3);

    boolean shouldShowLsPostIncentiveViewerlist(Aweme aweme);

    void startExtractFrame(String str, String str2);

    void trackReadMetaDataDuration(long j);

    void trackReadMetaDataSuccessRate(boolean z);

    void transferDraftFrameUri(String str, String str2);
}
